.class public final Lacde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltih;


# instance fields
.field final synthetic a:Ltgz;


# direct methods
.method public constructor <init>(Ltgz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacde;->a:Ltgz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Labsh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacde;->c(Labsh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Labsh;)V
    .locals 3

    .line 1
    iget-object p1, p1, Labsh;->a:Lacip;

    .line 2
    .line 3
    sget-object v0, Lacip;->a:Lacip;

    .line 4
    .line 5
    if-ne p1, v0, :cond_4

    .line 6
    .line 7
    iget-object p0, p0, Lacde;->a:Ltgz;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Ltgz;->b:Z

    .line 11
    .line 12
    iget-object v0, p0, Ltgz;->a:Lahnz;

    .line 13
    .line 14
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ltgy;

    .line 29
    .line 30
    iput-boolean p1, v1, Ltgy;->a:Z

    .line 31
    .line 32
    invoke-virtual {v1}, Ltgy;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Ltgz;->k:Lacda;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, v0, Lacda;->e:Lzag;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object v2, Lzxh;->a:Lzxh;

    .line 45
    .line 46
    iget-object v2, v1, Lzag;->a:Lwvb;

    .line 47
    .line 48
    invoke-interface {v2}, Lwvb;->G()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lzag;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    iget-object p1, v1, Lzag;->f:Lzae;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p1, v2}, Lzae;->a(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, v0, Lacda;->e:Lzag;

    .line 68
    .line 69
    iget-object p1, v0, Lacda;->c:Ltig;

    .line 70
    .line 71
    new-instance v0, Lxzr;

    .line 72
    .line 73
    invoke-direct {v0}, Lthe;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_2
    iget-boolean p1, p0, Ltgz;->l:Z

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Ltgz;->d:Ltig;

    .line 89
    .line 90
    new-instance v0, Lxzq;

    .line 91
    .line 92
    invoke-direct {v0}, Lthe;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object p1, Lthg;->bK:Lthg;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ltgz;->d(Lthg;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Ltgz;->j:Lawog;

    .line 104
    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    .line 109
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method
