.class Lcz/msebera/android/httpclient/entity/mime/HttpBrowserCompatibleMultipart;
.super Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcz/msebera/android/httpclient/entity/mime/HttpBrowserCompatibleMultipart;->f:Ljava/util/List;

    .line 5
    .line 6
    return-void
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
.method public final c(Lcz/msebera/android/httpclient/entity/mime/FormBodyPart;Ljava/io/ByteArrayOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcz/msebera/android/httpclient/entity/mime/FormBodyPart;->a:Lcz/msebera/android/httpclient/entity/mime/Header;

    .line 2
    .line 3
    const-string v1, "Content-Disposition"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/entity/mime/Header;->b(Ljava/lang/String;)Lcz/msebera/android/httpclient/entity/mime/MinimalField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-static {v1, p0, p2}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/entity/mime/MinimalField;Ljava/nio/charset/Charset;Ljava/io/ByteArrayOutputStream;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcz/msebera/android/httpclient/entity/mime/FormBodyPart;->b:Lcz/msebera/android/httpclient/entity/mime/content/ContentBody;

    .line 15
    .line 16
    invoke-interface {p1}, Lcz/msebera/android/httpclient/entity/mime/content/ContentBody;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string p1, "Content-Type"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/entity/mime/Header;->b(Ljava/lang/String;)Lcz/msebera/android/httpclient/entity/mime/MinimalField;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p0, p2}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/entity/mime/MinimalField;Ljava/nio/charset/Charset;Ljava/io/ByteArrayOutputStream;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcz/msebera/android/httpclient/entity/mime/HttpBrowserCompatibleMultipart;->f:Ljava/util/List;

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
