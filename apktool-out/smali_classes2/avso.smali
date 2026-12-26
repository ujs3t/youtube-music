.class public Lavso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavts;


# instance fields
.field protected final a:Landroid/app/Activity;

.field private volatile b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Lavts;

.field private e:Lavtb;

.field private final f:Lavtd;

.field private final g:Lavts;

.field private h:Lavtb;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 1
    new-instance v0, Lavst;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lqf;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Lavst;-><init>(Lqf;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lavth;

    .line 10
    .line 11
    invoke-direct {v1, p1, p1}, Lavth;-><init>(Lbhc;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lavtd;

    .line 15
    .line 16
    new-instance v3, Lavsa;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, p1, v4, v4}, Lavsa;-><init>(Landroid/app/Activity;Lagrl;Lcd;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, p1, v3}, Lavtd;-><init>(Ljava/lang/Object;Lavsa;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v0, v1, v2}, Lavso;-><init>(Landroid/app/Activity;Lavts;Lavts;Lavtd;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lavts;Lavts;Lavtd;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lavso;->c:Ljava/lang/Object;

    iput-object p1, p0, Lavso;->a:Landroid/app/Activity;

    iput-object p2, p0, Lavso;->d:Lavts;

    iput-object p3, p0, Lavso;->g:Lavts;

    iput-object p4, p0, Lavso;->f:Lavtd;

    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lavso;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lavts;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Landroid/app/Application;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string v0, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Found: "

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    const-string v1, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    iget-object p0, p0, Lavso;->d:Lavts;

    .line 65
    .line 66
    const-class v1, Lavsn;

    .line 67
    .line 68
    invoke-static {p0, v1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lavsn;

    .line 73
    .line 74
    invoke-interface {p0}, Lavsn;->c()Laigv;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object v0, p0, Laigv;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v0, p0, Laigv;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p0, Laigv;->b:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v2, Lggh;

    .line 85
    .line 86
    iget-object p0, p0, Laigv;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/app/Activity;

    .line 89
    .line 90
    check-cast v1, Lgja;

    .line 91
    .line 92
    check-cast v0, Lggq;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1, p0}, Lggh;-><init>(Lggq;Lgja;Landroid/app/Activity;)V

    .line 95
    .line 96
    .line 97
    return-object v2
.end method

.method public final b()Lavsc;
    .locals 0

    .line 1
    iget-object p0, p0, Lavso;->d:Lavts;

    .line 2
    .line 3
    invoke-interface {p0}, Lavts;->generatedComponent()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lavse;
    .locals 0

    .line 1
    iget-object p0, p0, Lavso;->g:Lavts;

    .line 2
    .line 3
    invoke-interface {p0}, Lavts;->generatedComponent()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lavse;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lavso;->e:Lavtb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lavtb;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lavso;->h:Lavtb;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lavtb;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lavso;->d:Lavts;

    .line 2
    .line 3
    new-instance v1, Lbha;

    .line 4
    .line 5
    new-instance v2, Lavsp;

    .line 6
    .line 7
    check-cast v0, Lavst;

    .line 8
    .line 9
    iget-object v3, v0, Lavst;->b:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v2, v3, v4}, Lavsp;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lavst;->a:Lbhc;

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Lbha;-><init>(Lbhc;Lbgy;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lavsr;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lavsr;

    .line 27
    .line 28
    iget-object v0, v0, Lavsr;->b:Lavtb;

    .line 29
    .line 30
    iput-object v0, p0, Lavso;->e:Lavtb;

    .line 31
    .line 32
    invoke-virtual {v0}, Lavtb;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lavso;->e:Lavtb;

    .line 39
    .line 40
    iget-object v1, p0, Lavso;->a:Landroid/app/Activity;

    .line 41
    .line 42
    check-cast v1, Lqf;

    .line 43
    .line 44
    invoke-virtual {v1}, Lqf;->getDefaultViewModelCreationExtras()Lbhk;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lavtb;->b(Lbhk;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lavso;->g:Lavts;

    .line 52
    .line 53
    check-cast v0, Lavth;

    .line 54
    .line 55
    iget-object v1, v0, Lavth;->b:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v2, Lbha;

    .line 58
    .line 59
    new-instance v3, Lavsp;

    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    invoke-direct {v3, v1, v4}, Lavsp;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lavth;->a:Lbhc;

    .line 66
    .line 67
    invoke-direct {v2, v0, v3}, Lbha;-><init>(Lbhc;Lbgy;)V

    .line 68
    .line 69
    .line 70
    const-class v0, Lavtf;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lavtf;

    .line 77
    .line 78
    iget-object v0, v0, Lavtf;->b:Lavtb;

    .line 79
    .line 80
    iput-object v0, p0, Lavso;->h:Lavtb;

    .line 81
    .line 82
    invoke-virtual {v0}, Lavtb;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lavso;->h:Lavtb;

    .line 89
    .line 90
    iget-object p0, p0, Lavso;->a:Landroid/app/Activity;

    .line 91
    .line 92
    check-cast p0, Lqf;

    .line 93
    .line 94
    invoke-virtual {p0}, Lqf;->getDefaultViewModelCreationExtras()Lbhk;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0, p0}, Lavtb;->b(Lbhk;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final f()Lgjh;
    .locals 0

    .line 1
    iget-object p0, p0, Lavso;->f:Lavtd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavtd;->b()Lgjh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lavso;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lavso;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lavso;->b:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lavso;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lavso;->b:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    iget-object p0, p0, Lavso;->b:Ljava/lang/Object;

    .line 25
    .line 26
    return-object p0
.end method
