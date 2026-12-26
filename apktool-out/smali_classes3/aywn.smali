.class public final Laywn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Laywn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laywq;Laywp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpl/droidsonroids/gif/GifInfoHandle;

    .line 5
    .line 6
    iget-object p1, p1, Laywq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lpl/droidsonroids/gif/GifInfoHandle;-><init>([B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Laywn;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-char p0, p2, Laywp;->a:C

    .line 16
    .line 17
    move-object p1, v0

    .line 18
    check-cast p1, Lpl/droidsonroids/gif/GifInfoHandle;

    .line 19
    .line 20
    iget-wide p1, v0, Lpl/droidsonroids/gif/GifInfoHandle;->a:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, p2, p0, v0}, Lpl/droidsonroids/gif/GifInfoHandle;->setOptions(JCZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laywn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpl/droidsonroids/gif/GifInfoHandle;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpl/droidsonroids/gif/GifInfoHandle;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpl/droidsonroids/gif/GifInfoHandle;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpl/droidsonroids/gif/GifInfoHandle;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpl/droidsonroids/gif/GifInfoHandle;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpl/droidsonroids/gif/GifInfoHandle;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpl/droidsonroids/gif/GifInfoHandle;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpl/droidsonroids/gif/GifInfoHandle;->d()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpl/droidsonroids/gif/GifInfoHandle;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpl/droidsonroids/gif/GifInfoHandle;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final synthetic g()Lajer;
    .locals 0

    .line 1
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lajer;

    .line 13
    .line 14
    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Lajer;

    .line 11
    .line 12
    sget-object v0, Lajer;->a:Lajer;

    .line 13
    .line 14
    iget v0, p0, Lajer;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    iput v0, p0, Lajer;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Lajer;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lajkr;

    .line 7
    .line 8
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 12
    .line 13
    check-cast p0, Lajer;

    .line 14
    .line 15
    sget-object v0, Lajer;->a:Lajer;

    .line 16
    .line 17
    iget v0, p0, Lajer;->b:I

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x40

    .line 20
    .line 21
    iput v0, p0, Lajer;->b:I

    .line 22
    .line 23
    iput-object p1, p0, Lajer;->j:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final j(Lajex;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lajkr;

    .line 7
    .line 8
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 12
    .line 13
    check-cast p0, Lajer;

    .line 14
    .line 15
    sget-object v0, Lajer;->a:Lajer;

    .line 16
    .line 17
    iput-object p1, p0, Lajer;->h:Lajex;

    .line 18
    .line 19
    iget p1, p0, Lajer;->b:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x10

    .line 22
    .line 23
    iput p1, p0, Lajer;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public final k(Lajid;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lajkr;

    .line 7
    .line 8
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 12
    .line 13
    check-cast p0, Lajer;

    .line 14
    .line 15
    sget-object v0, Lajer;->a:Lajer;

    .line 16
    .line 17
    iget p1, p1, Lajid;->p:I

    .line 18
    .line 19
    iput p1, p0, Lajer;->c:I

    .line 20
    .line 21
    iget p1, p0, Lajer;->b:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, p0, Lajer;->b:I

    .line 26
    .line 27
    return-void
.end method

.method public final l(Lajfg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lajkr;

    .line 7
    .line 8
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 12
    .line 13
    check-cast p0, Lajer;

    .line 14
    .line 15
    sget-object v0, Lajer;->a:Lajer;

    .line 16
    .line 17
    iput-object p1, p0, Lajer;->g:Lajfg;

    .line 18
    .line 19
    iget p1, p0, Lajer;->b:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x8

    .line 22
    .line 23
    iput p1, p0, Lajer;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public final m(Lajig;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lajkr;

    .line 7
    .line 8
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 12
    .line 13
    check-cast p0, Lajer;

    .line 14
    .line 15
    sget-object v0, Lajer;->a:Lajer;

    .line 16
    .line 17
    iput-object p1, p0, Lajer;->i:Lajig;

    .line 18
    .line 19
    iget p1, p0, Lajer;->b:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x20

    .line 22
    .line 23
    iput p1, p0, Lajer;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public final n(Lajfi;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Lajer;

    .line 11
    .line 12
    sget-object v0, Lajer;->a:Lajer;

    .line 13
    .line 14
    iput-object p1, p0, Lajer;->e:Lajfi;

    .line 15
    .line 16
    iget p1, p0, Lajer;->b:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    iput p1, p0, Lajer;->b:I

    .line 21
    .line 22
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Lajer;

    .line 11
    .line 12
    sget-object v0, Lajer;->a:Lajer;

    .line 13
    .line 14
    iget v0, p0, Lajer;->b:I

    .line 15
    .line 16
    or-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    iput v0, p0, Lajer;->b:I

    .line 19
    .line 20
    iput p1, p0, Lajer;->k:I

    .line 21
    .line 22
    return-void
.end method

.method public final synthetic p(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Lajer;

    .line 11
    .line 12
    sget-object v0, Lajer;->a:Lajer;

    .line 13
    .line 14
    iget-object v0, p0, Lajer;->f:Lajlq;

    .line 15
    .line 16
    invoke-interface {v0}, Lajlq;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lajer;->f:Lajlq;

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lajer;->f:Lajlq;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast p0, Lajer;

    .line 8
    .line 9
    iget-object p0, p0, Lajer;->f:Lajlq;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic r()Lajei;
    .locals 0

    .line 1
    iget-object p0, p0, Laywn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lajei;

    .line 13
    .line 14
    return-object p0
.end method
