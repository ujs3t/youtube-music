.class public final Laile;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laile;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laile;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laile;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laile;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Labes;Ljava/util/List;Ljava/util/List;Laplb;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laile;->c:Ljava/lang/Object;

    iput-object p2, p0, Laile;->d:Ljava/lang/Object;

    iput-object p3, p0, Laile;->b:Ljava/lang/Object;

    iput-object p4, p0, Laile;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lafgi;Lamlt;Landroid/view/View;Lxsv;Lafga;)V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lafgh;

    iget-object v1, p2, Lamlt;->c:Ljava/lang/String;

    iget-object p1, p1, Lafgi;->d:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, v1, p3, p1}, Lafgh;-><init>(Ljava/lang/String;Landroid/view/View;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v0, p0, Laile;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Laile;->d:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 51
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Laile;->c:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 52
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Laile;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lailf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v1, p1, Lailf;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Laile;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v1, p1, Lailf;->b:Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Laile;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v1, p1, Lailf;->c:Ljava/util/Map;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Laile;->c:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object p1, p1, Lailf;->d:Ljava/util/Map;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Laile;->d:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laamp;Ltul;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laile;->a:Ljava/lang/Object;

    iput-object p2, p0, Laile;->c:Ljava/lang/Object;

    iput-object p3, p0, Laile;->b:Ljava/lang/Object;

    iput-object p4, p0, Laile;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxpa;Laxpa;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laile;->a:Ljava/lang/Object;

    iput-object p2, p0, Laile;->c:Ljava/lang/Object;

    iput-object p3, p0, Laile;->d:Ljava/lang/Object;

    iput-object p4, p0, Laile;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laile;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laile;->b:Ljava/lang/Object;

    .line 57
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laile;->d:Ljava/lang/Object;

    .line 58
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Laile;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laile;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laile;->b:Ljava/lang/Object;

    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laile;->d:Ljava/lang/Object;

    .line 55
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Laile;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;[C)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laile;->c:Ljava/lang/Object;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laile;->b:Ljava/lang/Object;

    iput-object p3, p0, Laile;->a:Ljava/lang/Object;

    iput-object p4, p0, Laile;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Lmif;Labzw;Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laile;->b:Ljava/lang/Object;

    iput-object p2, p0, Laile;->c:Ljava/lang/Object;

    iput-object p3, p0, Laile;->d:Ljava/lang/Object;

    iput-object p4, p0, Laile;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lacpr;Lapip;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laile;->b:Ljava/lang/Object;

    iput-object p2, p0, Laile;->d:Ljava/lang/Object;

    iput-object p3, p0, Laile;->c:Ljava/lang/Object;

    iput-object p4, p0, Laile;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lachc;Lwjo;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laile;->b:Ljava/lang/Object;

    iput-object p2, p0, Laile;->a:Ljava/lang/Object;

    iput-object p3, p0, Laile;->d:Ljava/lang/Object;

    iput-object p4, p0, Laile;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmif;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laile;->b:Ljava/lang/Object;

    iput-object p2, p0, Laile;->c:Ljava/lang/Object;

    iput-object p3, p0, Laile;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    move-result-object p1

    iput-object p1, p0, Laile;->d:Ljava/lang/Object;

    return-void
.end method

.method public static f(Lwse;Lachx;Lwjo;)Lachx;
    .locals 1

    .line 1
    iget-object v0, p0, Lwse;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lwse;->d:Lalac;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lachc;->u(Lwjo;)Lapvw;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p2, Lapvw;->w:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Lachw;

    .line 18
    .line 19
    invoke-direct {p2}, Lachw;-><init>()V

    .line 20
    .line 21
    .line 22
    iget p1, p1, Lachx;->g:I

    .line 23
    .line 24
    iput p1, p2, Lachw;->y:I

    .line 25
    .line 26
    iput-object p0, p2, Lachw;->a:Lalac;

    .line 27
    .line 28
    invoke-virtual {p2}, Lachw;->a()Lachx;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lachx;->w()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lachx;->f()Lachw;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object v0, p0, Lachw;->r:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Lachw;->a()Lachx;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Lachx;->f()Lachw;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object v0, p0, Lachw;->r:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Lachw;->a()Lachx;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static h(Lachx;Lwvb;)Lachx;
    .locals 3

    .line 1
    invoke-interface {p1}, Lwvb;->u()Lamzs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lamzs;->K:Lajjv;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lachx;->w()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lachx;->w()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1}, Lwvb;->G()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lachx;->k()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v2, v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lachr;

    .line 53
    .line 54
    new-instance v1, Lwzu;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lwzu;-><init>(Lachr;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eq v2, v1, :cond_1

    .line 68
    .line 69
    new-instance p1, Lwzu;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {p1, v1, v1}, Lwzu;-><init>([B[B)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    check-cast p1, Lwzu;

    .line 81
    .line 82
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p1, Lwzu;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p1}, Lwzu;->g()Lachr;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0}, Lachx;->g()Lachw;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p1, p0, Lachw;->o:Lachr;

    .line 97
    .line 98
    invoke-virtual {p0}, Lachw;->a()Lachx;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_2
    return-object p0
.end method

.method public static i(Lwse;Lachx;Lacib;Ljava/lang/String;Lahhh;Lwjo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p5}, Laile;->f(Lwse;Lachx;Lwjo;)Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lackj;

    .line 6
    .line 7
    const/4 p5, 0x1

    .line 8
    invoke-direct {p1, p0, p2, p3, p5}, Lackj;-><init>(Lachx;Lacib;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p4, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final j(Lawnj;Lawnj;)Lacly;
    .locals 3

    .line 1
    const-class v0, Laclj;

    .line 2
    .line 3
    const-class v1, Lacjq;

    .line 4
    .line 5
    invoke-static {}, Lacly;->b()Laijw;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1, p0, v0, p1}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v2, p0}, Laijw;->j(Lahnj;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Laijw;->h()Lacly;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final k(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lacly;
    .locals 0

    .line 1
    invoke-static {p0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lawnv;->l()Lawnj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lawnv;->l()Lawnj;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Laile;->j(Lawnj;Lawnj;)Lacly;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static l(Lachx;Lacib;Lwjo;Ljava/lang/String;Lahhh;Lahhh;ZLjava/util/concurrent/Executor;)Lrrt;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lachx;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p6, Lackk;

    .line 12
    .line 13
    invoke-direct {p6, p0, p1}, Lackk;-><init>(Lachx;Lacib;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p5, p6}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    check-cast p5, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    new-instance v0, Lhvh;

    .line 23
    .line 24
    const/16 v6, 0x9

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v5, p2

    .line 29
    move-object v3, p3

    .line 30
    move-object v4, p4

    .line 31
    invoke-direct/range {v0 .. v6}, Lhvh;-><init>(Lachx;Lacib;Ljava/lang/String;Lahhh;Lwjo;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lagza;->d(Laify;)Laify;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p5, p0, p7}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lrrt;

    .line 43
    .line 44
    invoke-static {p5}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p0, p2}, Lrrt;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lahhs;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v1, p0

    .line 53
    move-object v2, p1

    .line 54
    move-object v3, p3

    .line 55
    move-object v4, p4

    .line 56
    new-instance p0, Lackj;

    .line 57
    .line 58
    invoke-direct {p0, v1, v2, v3, p6}, Lackj;-><init>(Lachx;Lacib;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, p0}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    new-instance p1, Lrrt;

    .line 68
    .line 69
    sget-object p2, Lahgb;->a:Lahgb;

    .line 70
    .line 71
    invoke-direct {p1, p0, p2}, Lrrt;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lahhs;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object p1
.end method

.method public static m(Lapip;)Laile;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lapip;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Lacpr;

    .line 10
    .line 11
    iget-object v1, p0, Lapip;->c:Lapio;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lapio;->a:Lapio;

    .line 16
    .line 17
    :cond_0
    iget-object v1, v1, Lapio;->d:Larsb;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Larsb;->a:Larsb;

    .line 22
    .line 23
    :cond_1
    invoke-direct {v0, v1}, Lacpr;-><init>(Larsb;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Laile;->n(Lapip;Lacpr;)Laile;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    :goto_0
    return-object p0
.end method

.method public static n(Lapip;Lacpr;)Laile;
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lapip;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lapip;->c:Lapio;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lapio;->a:Lapio;

    .line 14
    .line 15
    :cond_0
    new-instance v1, Laile;

    .line 16
    .line 17
    iget-object v2, v0, Lapio;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, Lapio;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v0, Lapio;->g:Lapin;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    sget-object v4, Lapin;->a:Lapin;

    .line 26
    .line 27
    :cond_1
    iget-object v4, v4, Lapin;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v0, v0, Lapio;->f:Z

    .line 30
    .line 31
    invoke-direct {v1, v2, v3, p1, p0}, Laile;-><init>(Ljava/lang/String;Ljava/lang/String;Lacpr;Lapip;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(Lacqd;Lafvx;)Lafvf;
    .locals 8

    .line 1
    iget-object v0, p0, Laile;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lafvf;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Laduu;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laile;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Laduo;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Laile;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lxsu;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Laile;->c:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-object v6, p1

    .line 54
    move-object v7, p2

    .line 55
    invoke-direct/range {v1 .. v7}, Lafvf;-><init>(Laduu;Laduo;Lxsu;Ljava/util/concurrent/Executor;Lacqd;Lafvx;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public final b(Laexb;)Laeze;
    .locals 7

    .line 1
    new-instance v0, Laeze;

    .line 2
    .line 3
    iget-object v1, p0, Laile;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lawnu;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Laile;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lwiy;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Laile;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lwiy;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Laile;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lwiy;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v5, p1

    .line 49
    invoke-direct/range {v0 .. v6}, Laeze;-><init>(Lawnu;Lwiy;Lwiy;Lwiy;Laexb;Laeyg;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final c(Laexb;Laeyg;)Laeze;
    .locals 8

    .line 1
    iget-object v0, p0, Laile;->c:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Laeze;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lawnu;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laile;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lwiy;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Laile;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lwiy;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Laile;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lwiy;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-object v6, p1

    .line 48
    move-object v7, p2

    .line 49
    invoke-direct/range {v1 .. v7}, Laeze;-><init>(Lawnu;Lwiy;Lwiy;Lwiy;Laexb;Laeyg;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final d(Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laile;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laile;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ltul;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Labgw;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-direct {v1, p0, p1, v2}, Labgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laile;->d:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Laile;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltul;

    .line 8
    .line 9
    iget-object v1, p0, Laile;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Laamp;

    .line 16
    .line 17
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Laagr;

    .line 26
    .line 27
    const/16 v2, 0x13

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Laagr;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Labxn;

    .line 33
    .line 34
    const/16 v3, 0xc

    .line 35
    .line 36
    invoke-direct {v2, v1, v3}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Laile;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0, v2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final g(Lachx;Lwvb;)Lachx;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lachx;->f()Lachw;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p2}, Lwvb;->G()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p1, Lachw;->r:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lachw;->a()Lachx;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    iget-object p0, p0, Laile;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lachc;

    .line 28
    .line 29
    invoke-virtual {p0}, Lachc;->cH()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-static {p1, p2}, Laile;->h(Lachx;Lwvb;)Lachx;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    return-object p1
.end method
