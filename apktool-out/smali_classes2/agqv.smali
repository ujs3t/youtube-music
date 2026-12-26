.class public final Lagqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavts;


# instance fields
.field public final a:Laghq;

.field public final b:Lagqt;

.field private final c:Lahhs;

.field private final d:Ljava/lang/Object;

.field private final e:Lagrl;

.field private volatile f:Lgix;


# direct methods
.method public constructor <init>(Laghq;Lahhs;Lagrl;Lagqt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagqv;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lagqv;->a:Laghq;

    .line 12
    .line 13
    iput-object p2, p0, Lagqv;->c:Lahhs;

    .line 14
    .line 15
    iput-object p3, p0, Lagqv;->e:Lagrl;

    .line 16
    .line 17
    iput-object p4, p0, Lagqv;->b:Lagqt;

    .line 18
    .line 19
    return-void
.end method

.method private final b()Lgix;
    .locals 3

    .line 1
    iget-object v0, p0, Lagqv;->c:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lagqv;->b:Lagqt;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lagqv;->a:Laghq;

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Lagqt;->b(Laghq;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-class v1, Lagqu;

    .line 18
    .line 19
    invoke-static {p0, v1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lagqu;

    .line 24
    .line 25
    invoke-interface {p0}, Lagqu;->a()Lgfc;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    iput-object v0, p0, Lgfc;->a:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {p0}, Lgfc;->b()Lgix;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lagqv;->a:Laghq;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lagqt;->b(Laghq;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v1, Lagqu;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lagqu;

    .line 55
    .line 56
    invoke-interface {v0}, Lagqu;->a()Lgfc;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p0, p0, Lagqv;->e:Lagrl;

    .line 61
    .line 62
    iput-object p0, v0, Lgfc;->b:Lagrl;

    .line 63
    .line 64
    invoke-virtual {v0}, Lgfc;->b()Lgix;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Lgix;
    .locals 5

    .line 1
    iget-object v0, p0, Lagqv;->f:Lgix;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lagqv;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lagqv;->f:Lgix;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lagwj;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v1, "ActAcc#Comp"

    .line 19
    .line 20
    sget-object v2, Lagxi;->a:Lagxj;

    .line 21
    .line 22
    const/16 v3, 0x91

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v3, v1, v2, v4}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    :try_start_1
    invoke-direct {p0}, Lagqv;->b()Lgix;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    invoke-virtual {v1}, Lagxf;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_3
    invoke-virtual {v1}, Lagxf;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    throw p0

    .line 47
    :cond_0
    invoke-direct {p0}, Lagqv;->b()Lgix;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    iput-object v2, p0, Lagqv;->f:Lgix;

    .line 52
    .line 53
    :cond_1
    monitor-exit v0

    .line 54
    goto :goto_3

    .line 55
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 56
    throw p0

    .line 57
    :catchall_2
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_3
    iget-object p0, p0, Lagqv;->f:Lgix;

    .line 60
    .line 61
    return-object p0
.end method

.method public final bridge synthetic generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lagqv;->a()Lgix;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
