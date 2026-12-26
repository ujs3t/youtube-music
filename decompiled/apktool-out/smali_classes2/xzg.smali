.class public final Lxzg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Lavrw;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public final f:Lavrw;

.field public final g:Laxpa;

.field public final h:Lavrw;

.field public final i:Lawok;

.field public final j:Lxzf;

.field public k:Lykz;

.field public l:Laoct;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Lavrw;Laxpa;Ljava/util/concurrent/Executor;Laxpa;Lavrw;Laxpa;Lavrw;Lavrw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawok;

    .line 5
    .line 6
    invoke-direct {v0}, Lawok;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxzg;->i:Lawok;

    .line 10
    .line 11
    sget-object v0, Laoct;->a:Laoct;

    .line 12
    .line 13
    iput-object v0, p0, Lxzg;->l:Laoct;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lxzg;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iput-object p1, p0, Lxzg;->a:Laxpa;

    .line 23
    .line 24
    iput-object p2, p0, Lxzg;->b:Laxpa;

    .line 25
    .line 26
    iput-object p3, p0, Lxzg;->c:Lavrw;

    .line 27
    .line 28
    iput-object p4, p0, Lxzg;->d:Laxpa;

    .line 29
    .line 30
    iput-object p5, p0, Lxzg;->n:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p6, p0, Lxzg;->e:Laxpa;

    .line 33
    .line 34
    iput-object p7, p0, Lxzg;->f:Lavrw;

    .line 35
    .line 36
    iput-object p8, p0, Lxzg;->g:Laxpa;

    .line 37
    .line 38
    iput-object p10, p0, Lxzg;->h:Lavrw;

    .line 39
    .line 40
    new-instance p1, Lxzf;

    .line 41
    .line 42
    invoke-direct {p1, p0, p9}, Lxzf;-><init>(Lxzg;Lavrw;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lxzg;->j:Lxzf;

    .line 46
    .line 47
    return-void
.end method

.method public static b(Lajkr;Lykw;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lykw;->x()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Laocy;->a:Laocy;

    .line 16
    .line 17
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v2, Laocy;

    .line 27
    .line 28
    iget v3, v2, Laocy;->b:I

    .line 29
    .line 30
    or-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    iput v3, v2, Laocy;->b:I

    .line 33
    .line 34
    iput-object v0, v2, Laocy;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Laocy;

    .line 41
    .line 42
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v1, Laoct;

    .line 48
    .line 49
    sget-object v2, Laoct;->a:Laoct;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object v0, v1, Laoct;->j:Laocy;

    .line 55
    .line 56
    iget v0, v1, Laoct;->b:I

    .line 57
    .line 58
    or-int/lit8 v0, v0, 0x10

    .line 59
    .line 60
    iput v0, v1, Laoct;->b:I

    .line 61
    .line 62
    :cond_0
    invoke-interface {p1}, Lykw;->j()Lygx;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lygx;->a()Lyhb;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object p1, p1, Lyhx;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast p0, Laoct;

    .line 88
    .line 89
    sget-object v0, Laoct;->a:Laoct;

    .line 90
    .line 91
    iget v0, p0, Laoct;->b:I

    .line 92
    .line 93
    or-int/lit8 v0, v0, 0x8

    .line 94
    .line 95
    iput v0, p0, Laoct;->b:I

    .line 96
    .line 97
    iput-object p1, p0, Laoct;->i:Ljava/lang/String;

    .line 98
    .line 99
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxzg;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxzg;->n:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v1, Lxzd;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lxzd;-><init>(Lxzg;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
