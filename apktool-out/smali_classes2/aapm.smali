.class public final Laapm;
.super Laaph;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field private final c:Ltnp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/request/HttpRequester"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laapm;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltnp;Laaiw;Laaiu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Laaph;-><init>(Laaiw;Laaix;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laapm;->c:Ltnp;

    .line 8
    .line 9
    return-void
.end method

.method private static final d(Ltok;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltok;->d:Ltoj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ltoj;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method protected final bridge synthetic b(Ljava/lang/Object;Ltdr;)V
    .locals 7

    .line 1
    const-string v5, "HttpRequester.java"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object p0, p0, Laapm;->c:Ltnp;

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ltob;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ltnp;->a(Ltob;)Ltok;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p2, p1, v1}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    :try_start_1
    invoke-interface {p2, p1, p0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception v0

    .line 24
    move-object p0, v0

    .line 25
    throw p0

    .line 26
    :catch_2
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    invoke-interface {p2, p1, p0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eqz v1, :cond_0

    .line 32
    .line 33
    :try_start_2
    invoke-static {v1}, Laapm;->d(Ltok;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_3
    move-exception v0

    .line 38
    move-object v6, v0

    .line 39
    sget-object p0, Laapm;->b:Lahui;

    .line 40
    .line 41
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v3, "doRequest"

    .line 46
    .line 47
    const/16 v4, 0x3e

    .line 48
    .line 49
    const-string v1, "Error consuming content response"

    .line 50
    .line 51
    const-string v2, "com/google/android/libraries/youtube/net/request/HttpRequester"

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_1
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    :try_start_3
    invoke-static {v1}, Laapm;->d(Ltok;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_4
    move-exception v0

    .line 66
    move-object v6, v0

    .line 67
    sget-object p1, Laapm;->b:Lahui;

    .line 68
    .line 69
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v3, "doRequest"

    .line 74
    .line 75
    const/16 v4, 0x3e

    .line 76
    .line 77
    const-string v1, "Error consuming content response"

    .line 78
    .line 79
    const-string v2, "com/google/android/libraries/youtube/net/request/HttpRequester"

    .line 80
    .line 81
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_2
    throw p0
.end method

.method protected final synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ltdr;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    instance-of p0, p4, Ltol;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p4

    .line 6
    check-cast p0, Ltol;

    .line 7
    .line 8
    check-cast p2, Ltob;

    .line 9
    .line 10
    iget-object p2, p2, Ltob;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p2, Laapm;->b:Lahui;

    .line 13
    .line 14
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lahuf;

    .line 19
    .line 20
    const/16 v0, 0x4d

    .line 21
    .line 22
    const-string v1, "HttpRequester.java"

    .line 23
    .line 24
    const-string v2, "com/google/android/libraries/youtube/net/request/HttpRequester"

    .line 25
    .line 26
    const-string v3, "onConvertError"

    .line 27
    .line 28
    invoke-interface {p2, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lahuf;

    .line 33
    .line 34
    iget p0, p0, Ltol;->a:I

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "Http error: status=[%s] msg=[%s]"

    .line 41
    .line 42
    invoke-interface {p2, v1, p0, v0}, Lahuf;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-interface {p3, p1, p4}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
