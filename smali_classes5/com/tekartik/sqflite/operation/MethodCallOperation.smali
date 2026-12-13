.class public Lcom/tekartik/sqflite/operation/MethodCallOperation;
.super Lcom/tekartik/sqflite/operation/BaseOperation;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tekartik/sqflite/operation/MethodCallOperation$Result;
    }
.end annotation


# instance fields
.field public final a:Lcom/tekartik/sqflite/operation/MethodCallOperation$Result;

.field public final b:Lio/flutter/plugin/common/MethodCall;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tekartik/sqflite/operation/MethodCallOperation;->b:Lio/flutter/plugin/common/MethodCall;

    .line 5
    .line 6
    new-instance p1, Lcom/tekartik/sqflite/operation/MethodCallOperation$Result;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/tekartik/sqflite/operation/MethodCallOperation$Result;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tekartik/sqflite/operation/MethodCallOperation;->a:Lcom/tekartik/sqflite/operation/MethodCallOperation$Result;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tekartik/sqflite/operation/MethodCallOperation;->b:Lio/flutter/plugin/common/MethodCall;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final c()Z
    .locals 1

    .line 1
    const-string v0, "transactionId"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tekartik/sqflite/operation/MethodCallOperation;->b:Lio/flutter/plugin/common/MethodCall;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/flutter/plugin/common/MethodCall;->hasArgument(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final d()Lcom/tekartik/sqflite/operation/OperationResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tekartik/sqflite/operation/MethodCallOperation;->a:Lcom/tekartik/sqflite/operation/MethodCallOperation$Result;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tekartik/sqflite/operation/MethodCallOperation;->b:Lio/flutter/plugin/common/MethodCall;

    .line 2
    .line 3
    iget-object p0, p0, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
