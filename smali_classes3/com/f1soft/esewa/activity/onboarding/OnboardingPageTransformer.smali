.class public final Lcom/f1soft/esewa/activity/onboarding/OnboardingPageTransformer;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/onboarding/OnboardingPageTransformer;",
        "Landroidx/viewpager/widget/ViewPager$PageTransformer;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:F

.field public b:F


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p2

    .line 7
    iput v0, p0, Lcom/f1soft/esewa/activity/onboarding/OnboardingPageTransformer;->b:F

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/f1soft/esewa/activity/onboarding/OnboardingPageTransformer;->a:F

    .line 14
    .line 15
    const/high16 v0, -0x40800000    # -1.0f

    .line 16
    .line 17
    cmpg-float v0, p2, v0

    .line 18
    .line 19
    if-lez v0, :cond_9

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpl-float v0, p2, v0

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    cmpg-float p2, p2, v0

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const p2, 0x7f0a15ba

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const v0, 0x3ecccccd    # 0.4f

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p2, v0}, Lcom/f1soft/esewa/activity/onboarding/OnboardingPageTransformer;->b(Landroid/view/View;F)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const p2, 0x7f0a05f0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const v1, 0x3f333333    # 0.7f

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, p2, v1}, Lcom/f1soft/esewa/activity/onboarding/OnboardingPageTransformer;->b(Landroid/view/View;F)V

    .line 62
    .line 63
    .line 64
    :cond_3
    const p2, 0x7f0a15bb

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0, p2, v0}, Lcom/f1soft/esewa/activity/onboarding/OnboardingPageTransformer;->b(Landroid/view/View;F)V

    .line 74
    .line 75
    .line 76
    :cond_4
    const p2, 0x7f0a05f1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0, p2, v1}, Lcom/f1soft/esewa/activity/onboarding/OnboardingPageTransformer;->b(Landroid/view/View;F)V

    .line 86
    .line 87
    .line 88
    :cond_5
    const p2, 0x7f0a15bc

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0, p2, v0}, Lcom/f1soft/esewa/activity/onboarding/OnboardingPageTransformer;->b(Landroid/view/View;F)V

    .line 98
    .line 99
    .line 100
    :cond_6
    const p2, 0x7f0a05f2

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0, p2, v1}, Lcom/f1soft/esewa/activity/onboarding/OnboardingPageTransformer;->b(Landroid/view/View;F)V

    .line 110
    .line 111
    .line 112
    :cond_7
    const p2, 0x7f0a15bd

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    invoke-virtual {p0, p2, v0}, Lcom/f1soft/esewa/activity/onboarding/OnboardingPageTransformer;->b(Landroid/view/View;F)V

    .line 122
    .line 123
    .line 124
    :cond_8
    const p2, 0x7f0a05f3

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    invoke-virtual {p0, p1, v1}, Lcom/f1soft/esewa/activity/onboarding/OnboardingPageTransformer;->b(Landroid/view/View;F)V

    .line 134
    .line 135
    .line 136
    :cond_9
    :goto_0
    return-void
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public final b(Landroid/view/View;F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/f1soft/esewa/activity/onboarding/OnboardingPageTransformer;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float/2addr v1, v0

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lcom/f1soft/esewa/activity/onboarding/OnboardingPageTransformer;->b:F

    .line 13
    .line 14
    mul-float/2addr p0, p2

    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method
