.class public final Lawgr;
.super Lawdm;
.source "PG"


# static fields
.field private static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lawgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lawll;->y(Ljava/lang/ClassLoader;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lawgr;->a:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawdm;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lawee;Lawdg;)Lawdl;
    .locals 7

    .line 1
    const-string p0, "dns"

    .line 2
    .line 3
    iget-object v0, p1, Lawee;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    new-instance p0, Lahmz;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {p0, v1}, Lahmu;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lawee;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p0}, Lawee;->d(Ljava/lang/String;Lahmz;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    const-string v2, "expected 1 path segment in target %s but found %s"

    .line 34
    .line 35
    invoke-static {v1, v2, p1, p0}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Lawgq;

    .line 46
    .line 47
    invoke-virtual {p1}, Lawee;->f()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lawee;->c(Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_0
    invoke-static {v0}, Lawee;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    sget-object v4, Lawhh;->m:Lawln;

    .line 69
    .line 70
    new-instance v5, Lahim;

    .line 71
    .line 72
    invoke-direct {v5}, Lahim;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-boolean v6, Lawgr;->a:Z

    .line 76
    .line 77
    move-object v3, p2

    .line 78
    invoke-direct/range {v1 .. v6}, Lawgq;-><init>(Ljava/lang/String;Lawdg;Lawln;Lahim;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v1, v0

    .line 83
    :goto_0
    return-object v1
.end method

.method public final b(Ljava/net/URI;Lawdg;)Lawdl;
    .locals 6

    .line 1
    const-string p0, "dns"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v0, "/"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "the path component (%s) of the target (%s) must start with \'/\'"

    .line 27
    .line 28
    invoke-static {v0, v1, p0, p1}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v0, Lawgq;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    sget-object v3, Lawhh;->m:Lawln;

    .line 42
    .line 43
    new-instance v4, Lahim;

    .line 44
    .line 45
    invoke-direct {v4}, Lahim;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-boolean v5, Lawgr;->a:Z

    .line 49
    .line 50
    move-object v2, p2

    .line 51
    invoke-direct/range {v0 .. v5}, Lawgq;-><init>(Ljava/lang/String;Lawdg;Lawln;Lahim;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "dns"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 0

    .line 1
    const-class p0, Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final f()V
    .locals 0

    .line 1
    return-void
.end method
