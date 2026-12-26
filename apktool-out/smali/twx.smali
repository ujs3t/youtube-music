.class public final Ltwx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/network/internal/InsecureRequestsInterceptor"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltwx;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ltwx;->a:Lahui;

    .line 12
    .line 13
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lahuf;

    .line 18
    .line 19
    const/16 v0, 0x16

    .line 20
    .line 21
    const-string v1, "InsecureRequestsInterceptor.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/libraries/youtube/common/network/internal/InsecureRequestsInterceptor"

    .line 24
    .line 25
    const-string v3, "processRequest"

    .line 26
    .line 27
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lahuf;

    .line 32
    .line 33
    const-string v0, "HttpsEnforcer: unexpected null host"

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "https"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_1
    new-instance p0, Ltww;

    .line 49
    .line 50
    const-string v0, "SSL Required"

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ltww;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method
