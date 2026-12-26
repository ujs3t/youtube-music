.class final Lzcr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lzwp;

.field private final b:Landroid/net/Uri;

.field private final c:Lwuo;

.field private final d:Lzzm;


# direct methods
.method public constructor <init>(Lzwp;Landroid/net/Uri;Lwuo;Lzzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzcr;->a:Lzwp;

    .line 8
    .line 9
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lzcr;->b:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p3, p0, Lzcr;->c:Lwuo;

    .line 15
    .line 16
    iput-object p4, p0, Lzcr;->d:Lzzm;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzcr;->c:Lwuo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwuo;->b()Lwuq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwuq;->aU()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lzcr;->b:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lzcv;->a(Landroid/net/Uri;Z)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v0, Lbqd;

    .line 18
    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Lbqd;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lzcr;->d:Lzzm;

    .line 28
    .line 29
    invoke-virtual {v1}, Lzxc;->cS()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Lbqc;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lbqc;-><init>(Lbqd;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lzbz;->a()Lzby;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Ltxa;->k:Ltxa;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lzby;->j(Ltxa;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lzby;->a()Lzbz;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v1, Lbqc;->k:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v1}, Lbqc;->a()Lbqd;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_0
    iget-object p0, p0, Lzcr;->a:Lzwp;

    .line 60
    .line 61
    invoke-interface {p0}, Lzwp;->a()Lbpz;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :try_start_0
    invoke-interface {p0, v0}, Lbpz;->b(Lbqd;)J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    invoke-static {p0}, Laob;->l(Lbpz;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :catch_0
    :goto_0
    invoke-static {p0}, Laob;->l(Lbpz;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
