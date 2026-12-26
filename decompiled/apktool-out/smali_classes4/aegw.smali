.class public final Laegw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ladsk;->c:Ladsk;

    new-instance v1, Laxof;

    invoke-direct {v1, v0}, Laxof;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Laegw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladqe;)V
    .locals 0

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laegw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lawnu;)V
    .locals 0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laegw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laegw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmhx;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/libraries/blocks/Container;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lmhx;-><init>(Lcom/google/android/libraries/blocks/Container;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Laegw;->a:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laegw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laegw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laiii;

    invoke-direct {v0, p1}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance p1, Lawok;

    .line 26
    invoke-direct {p1}, Lawok;-><init>()V

    iput-object p1, p0, Laegw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxqr;[B)V
    .locals 0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laegw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Laegw;->a:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laegw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Laegw;->a:Ljava/lang/Object;

    return-void
.end method

.method public static e(I)Laqlu;
    .locals 2

    .line 1
    sget-object v0, Laqlu;->a:Laqlu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laqlu;

    .line 13
    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    iput p0, v1, Laqlu;->c:I

    .line 17
    .line 18
    iget p0, v1, Laqlu;->b:I

    .line 19
    .line 20
    or-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    iput p0, v1, Laqlu;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Laqlu;

    .line 29
    .line 30
    return-object p0
.end method

.method public static f(Ljava/util/List;Laqlr;)Laqlq;
    .locals 4

    .line 1
    sget-object v0, Laqlq;->a:Laqlq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laqlq;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput v2, v1, Laqlq;->d:I

    .line 16
    .line 17
    iget v3, v1, Laqlq;->b:I

    .line 18
    .line 19
    or-int/2addr v3, v2

    .line 20
    iput v3, v1, Laqlq;->b:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Laqlq;

    .line 28
    .line 29
    iget-object v2, v1, Laqlq;->c:Lajlq;

    .line 30
    .line 31
    invoke-interface {v2}, Lajlq;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v1, Laqlq;->c:Lajlq;

    .line 42
    .line 43
    :cond_0
    iget-object v1, v1, Laqlq;->c:Lajlq;

    .line 44
    .line 45
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast p0, Laqlq;

    .line 56
    .line 57
    iput-object p1, p0, Laqlq;->e:Laqlr;

    .line 58
    .line 59
    iget p1, p0, Laqlq;->b:I

    .line 60
    .line 61
    or-int/lit8 p1, p1, 0x2

    .line 62
    .line 63
    iput p1, p0, Laqlq;->b:I

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Laqlq;

    .line 70
    .line 71
    return-object p0
.end method

.method public static g(Ljava/util/List;)Laqlv;
    .locals 4

    .line 1
    sget-object v0, Laqlv;->a:Laqlv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laqlv;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput v2, v1, Laqlv;->d:I

    .line 16
    .line 17
    iget v3, v1, Laqlv;->b:I

    .line 18
    .line 19
    or-int/2addr v3, v2

    .line 20
    iput v3, v1, Laqlv;->b:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Laqlv;

    .line 28
    .line 29
    iget-object v2, v1, Laqlv;->c:Lajlq;

    .line 30
    .line 31
    invoke-interface {v2}, Lajlq;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v1, Laqlv;->c:Lajlq;

    .line 42
    .line 43
    :cond_0
    iget-object v1, v1, Laqlv;->c:Lajlq;

    .line 44
    .line 45
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Laqlv;

    .line 53
    .line 54
    return-object p0
.end method

.method public static final i(Lalac;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Labkn;->aa(Lalac;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Labkn;->C(Lalac;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladtb;

    .line 4
    .line 5
    iget-object p0, p0, Ladtb;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwiy;

    .line 8
    .line 9
    const-wide/32 v0, 0x2bbd7a7

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladtb;

    .line 4
    .line 5
    iget-object p0, p0, Ladtb;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwiy;

    .line 8
    .line 9
    const/16 v0, 0xc5

    .line 10
    .line 11
    const-wide/32 v1, 0x2bac624

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lufq;->u(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    :cond_0
    return v3
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladtb;

    .line 4
    .line 5
    invoke-virtual {p0}, Ladtb;->bT()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ladtb;->bu()Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ladtb;->bu()Z

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final d(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lawqb;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    new-instance v1, Lawoj;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lawok;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lawok;->a(Lawog;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j()Laded;
    .locals 1

    .line 1
    new-instance v0, Laded;

    .line 2
    .line 3
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lxqr;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Laded;-><init>(Lxqr;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
