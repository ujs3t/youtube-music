.class public final Lafjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafit;


# instance fields
.field public final a:Lavrw;

.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public final f:Lasql;

.field public final g:Laamo;

.field public final h:Lxux;

.field public i:Z

.field public final j:Laxpf;

.field public final k:Lwiy;

.field private final l:Lavrw;

.field private final m:Lwid;

.field private final n:Lavrw;

.field private final o:Lxsv;

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private q:Laxys;

.field private final r:Laxpf;

.field private final s:Laxpf;

.field private final t:Laxpf;


# direct methods
.method public constructor <init>(Lavrw;Lavrw;Lwid;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lwiy;Lasql;Laamo;Lxsv;Lxux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafjd;->l:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Lafjd;->a:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lafjd;->m:Lwid;

    .line 9
    .line 10
    iput-object p4, p0, Lafjd;->b:Lavrw;

    .line 11
    .line 12
    iput-object p5, p0, Lafjd;->c:Lavrw;

    .line 13
    .line 14
    iput-object p6, p0, Lafjd;->d:Lavrw;

    .line 15
    .line 16
    iput-object p7, p0, Lafjd;->e:Lavrw;

    .line 17
    .line 18
    iput-object p8, p0, Lafjd;->n:Lavrw;

    .line 19
    .line 20
    iput-object p9, p0, Lafjd;->k:Lwiy;

    .line 21
    .line 22
    iput-object p10, p0, Lafjd;->f:Lasql;

    .line 23
    .line 24
    iput-object p11, p0, Lafjd;->g:Laamo;

    .line 25
    .line 26
    iput-object p12, p0, Lafjd;->o:Lxsv;

    .line 27
    .line 28
    iput-object p13, p0, Lafjd;->h:Lxux;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lafjd;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance p1, Ladgl;

    .line 39
    .line 40
    const/16 p3, 0x13

    .line 41
    .line 42
    invoke-direct {p1, p0, p3}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Laxpm;

    .line 46
    .line 47
    invoke-direct {p3, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lafjd;->r:Laxpf;

    .line 51
    .line 52
    new-instance p1, Ladgl;

    .line 53
    .line 54
    const/16 p3, 0x14

    .line 55
    .line 56
    invoke-direct {p1, p0, p3}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Laxpm;

    .line 60
    .line 61
    invoke-direct {p3, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lafjd;->j:Laxpf;

    .line 65
    .line 66
    new-instance p1, Lafja;

    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-direct {p1, p0, p3}, Lafja;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Laxpm;

    .line 73
    .line 74
    invoke-direct {p3, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    iput-object p3, p0, Lafjd;->s:Laxpf;

    .line 78
    .line 79
    new-instance p1, Lafja;

    .line 80
    .line 81
    invoke-direct {p1, p0, p2}, Lafja;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Laxpm;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lafjd;->t:Laxpf;

    .line 90
    .line 91
    return-void
.end method

.method private final C()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafjd;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Langk;->j:Langk;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lafjd;->A(Langk;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lafjd;->h:Lxux;

    .line 11
    .line 12
    const-string v0, "gw_arnnaf"

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Langk;->e:Langk;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lafjd;->A(Langk;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lafjd;->h:Lxux;

    .line 24
    .line 25
    const-string v0, "gw_aier"

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(Langk;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lafjd;->n:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwiy;

    .line 8
    .line 9
    const-wide/32 v1, 0x2ba4cb9

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v4, 0x3f

    .line 14
    .line 15
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lafjd;->o:Lxsv;

    .line 22
    .line 23
    iget-object p0, p0, Lafjd;->f:Lasql;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, p0, p1, v1}, Lafiz;->d(Lxsv;Lasql;Langk;Landroid/webkit/WebResourceResponse;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final B()Lafio;
    .locals 0

    .line 1
    iget-object p0, p0, Lafjd;->r:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lafio;

    .line 8
    .line 9
    return-object p0
.end method

.method public final synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final synthetic b()Lahne;
    .locals 0

    .line 1
    sget-object p0, Lahsj;->a:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c()Lahnz;
    .locals 0

    .line 1
    sget-object p0, Lahss;->a:Lahss;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d(Lalac;)Lalac;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafjd;->q:Laxys;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lafjd;->q:Laxys;

    .line 10
    .line 11
    iget-object v0, p0, Lafjd;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lafjd;->i:Z

    .line 18
    .line 19
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Laspt;->a:Laspt;

    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Laspt;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lafjd;->f:Lasql;

    .line 22
    .line 23
    iget v1, v0, Lasql;->f:I

    .line 24
    .line 25
    const/16 v2, 0x39

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lasql;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lajtb;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lajtb;->a:Lajtb;

    .line 35
    .line 36
    :goto_0
    iget-object v0, v0, Lajtb;->b:Lajmc;

    .line 37
    .line 38
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p1, p1, Laspt;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lalac;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lafjd;->m:Lwid;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lafjd;->B()Lafio;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lafio;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lafjd;->i:Z

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "error_type"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "6"

    .line 31
    .line 32
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object p1, Langk;->i:Langk;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lafjd;->A(Langk;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lafjd;->h:Lxux;

    .line 44
    .line 45
    const-string v0, "gw_arnaf"

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lafjd;->t:Laxpf;

    .line 56
    .line 57
    invoke-interface {v1}, Laxpf;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/net/Uri;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p1, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    sget-object p1, Langk;->l:Langk;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lafjd;->A(Langk;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lafjd;->h:Lxux;

    .line 81
    .line 82
    const-string v0, "gw_arnsu"

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object p1, Langk;->j:Langk;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lafjd;->A(Langk;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lafjd;->h:Lxux;

    .line 94
    .line 95
    const-string v0, "gw_arnnaf"

    .line 96
    .line 97
    invoke-interface {p1, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    const/4 p1, 0x0

    .line 101
    iput-boolean p1, p0, Lafjd;->i:Z

    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Landroid/webkit/PermissionRequest;Lahne;Lahne;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lafjd;->B()Lafio;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lafio;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lafjd;->C()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lafjd;->i:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final m(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lafjd;->B()Lafio;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lafio;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lafjd;->C()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lafjd;->i:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafjd;->B()Lafio;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lafio;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lafjd;->C()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lafjd;->i:Z

    .line 15
    .line 16
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lafjd;->f:Lasql;

    .line 8
    .line 9
    iget p1, p1, Lasql;->j:I

    .line 10
    .line 11
    invoke-static {p1}, La;->bW(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lafjd;->B()Lafio;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "error_type"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "6"

    .line 44
    .line 45
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lafjd;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    sget-object p1, Langk;->e:Langk;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lafjd;->A(Langk;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lafjd;->h:Lxux;

    .line 66
    .line 67
    const-string v1, "gw_aier"

    .line 68
    .line 69
    invoke-interface {p1, v1}, Lxux;->n(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lafjd;->B()Lafio;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    sget-object v2, Langk;->g:Langk;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lafjd;->A(Langk;)V

    .line 81
    .line 82
    .line 83
    const-string v2, "gw_ars"

    .line 84
    .line 85
    invoke-interface {p1, v2}, Lxux;->n(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lafjd;->l:Lavrw;

    .line 89
    .line 90
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p1, Laxxi;

    .line 98
    .line 99
    new-instance v2, Lafjc;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v2, p0, v1, v3}, Lafjc;-><init>(Lafjd;Lafio;Laxrk;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-static {p1, v3, v0, v2, v1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lafjd;->q:Laxys;

    .line 111
    .line 112
    :cond_0
    move v0, p2

    .line 113
    :cond_1
    return v0
.end method

.method public final synthetic r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w(Lajkr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Laixm;Landroid/webkit/WebSettings;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lafjd;->g:Laamo;

    .line 5
    .line 6
    invoke-interface {p0}, Laamo;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "signed_in"

    .line 13
    .line 14
    const-string p2, "t"

    .line 15
    .line 16
    invoke-virtual {p1, p0, p2}, Laixm;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final y(Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lafjd;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Laxro;

    .line 11
    .line 12
    new-instance v1, Lhtf;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0xf

    .line 16
    .line 17
    invoke-direct {v1, p0, v2, v3}, Lhtf;-><init>(Lafjd;Laxrk;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Laxrr;->a:Laxrr;

    .line 25
    .line 26
    if-eq p0, p1, :cond_0

    .line 27
    .line 28
    sget-object p0, Laxpu;->a:Laxpu;

    .line 29
    .line 30
    :cond_0
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lafjd;->s:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
