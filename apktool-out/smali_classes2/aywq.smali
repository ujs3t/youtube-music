.class public final Laywq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laywq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lajkr;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laywq;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laywq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajbr;

    .line 11
    .line 12
    sget-object v0, Lajbr;->a:Lajbr;

    .line 13
    .line 14
    iget v0, p0, Lajbr;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lajbr;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Lajbr;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final B(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajbr;

    .line 11
    .line 12
    sget-object v0, Lajbr;->a:Lajbr;

    .line 13
    .line 14
    iget v0, p0, Lajbr;->b:I

    .line 15
    .line 16
    or-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    iput v0, p0, Lajbr;->b:I

    .line 19
    .line 20
    iput-wide p1, p0, Lajbr;->l:J

    .line 21
    .line 22
    return-void
.end method

.method public final C(Lajbz;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajbr;

    .line 11
    .line 12
    sget-object v0, Lajbr;->a:Lajbr;

    .line 13
    .line 14
    iput-object p1, p0, Lajbr;->j:Lajbz;

    .line 15
    .line 16
    iget p1, p0, Lajbr;->b:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x40

    .line 19
    .line 20
    iput p1, p0, Lajbr;->b:I

    .line 21
    .line 22
    return-void
.end method

.method public final D(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajbr;

    .line 11
    .line 12
    sget-object v0, Lajbr;->a:Lajbr;

    .line 13
    .line 14
    iget v0, p0, Lajbr;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x8

    .line 17
    .line 18
    iput v0, p0, Lajbr;->b:I

    .line 19
    .line 20
    iput-wide p1, p0, Lajbr;->g:J

    .line 21
    .line 22
    return-void
.end method

.method public final E(Lajcf;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajbr;

    .line 11
    .line 12
    sget-object v0, Lajbr;->a:Lajbr;

    .line 13
    .line 14
    iput-object p1, p0, Lajbr;->m:Lajcf;

    .line 15
    .line 16
    iget p1, p0, Lajbr;->b:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x800

    .line 19
    .line 20
    iput p1, p0, Lajbr;->b:I

    .line 21
    .line 22
    return-void
.end method

.method public final F(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajbr;

    .line 11
    .line 12
    sget-object v0, Lajbr;->a:Lajbr;

    .line 13
    .line 14
    iget v0, p0, Lajbr;->b:I

    .line 15
    .line 16
    or-int/lit16 v0, v0, 0x100

    .line 17
    .line 18
    iput v0, p0, Lajbr;->b:I

    .line 19
    .line 20
    iput-wide p1, p0, Lajbr;->k:J

    .line 21
    .line 22
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajbr;

    .line 11
    .line 12
    sget-object v0, Lajbr;->a:Lajbr;

    .line 13
    .line 14
    iget v0, p0, Lajbr;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    iput v0, p0, Lajbr;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Lajbr;->e:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajbr;

    .line 11
    .line 12
    sget-object v0, Lajbr;->a:Lajbr;

    .line 13
    .line 14
    iget v0, p0, Lajbr;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    iput v0, p0, Lajbr;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Lajbr;->f:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final I(Lajcx;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajbr;

    .line 14
    .line 15
    sget-object v0, Lajbr;->a:Lajbr;

    .line 16
    .line 17
    iput-object p1, p0, Lajbr;->h:Lajcx;

    .line 18
    .line 19
    iget p1, p0, Lajbr;->b:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x10

    .line 22
    .line 23
    iput p1, p0, Lajbr;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajbr;

    .line 14
    .line 15
    sget-object v0, Lajbr;->a:Lajbr;

    .line 16
    .line 17
    iget v0, p0, Lajbr;->b:I

    .line 18
    .line 19
    or-int/lit16 v0, v0, 0x1000

    .line 20
    .line 21
    iput v0, p0, Lajbr;->b:I

    .line 22
    .line 23
    iput-object p1, p0, Lajbr;->n:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final K(Lajdc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajbr;

    .line 14
    .line 15
    sget-object v0, Lajbr;->a:Lajbr;

    .line 16
    .line 17
    iput-object p1, p0, Lajbr;->i:Lajdc;

    .line 18
    .line 19
    iget p1, p0, Lajbr;->b:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x20

    .line 22
    .line 23
    iput p1, p0, Lajbr;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public final synthetic L(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajbr;

    .line 11
    .line 12
    sget-object v0, Lajbr;->a:Lajbr;

    .line 13
    .line 14
    iget-object v0, p0, Lajbr;->c:Lajlq;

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
    iput-object v0, p0, Lajbr;->c:Lajlq;

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lajbr;->c:Lajlq;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final synthetic M()V
    .locals 0

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast p0, Lajbr;

    .line 8
    .line 9
    iget-object p0, p0, Lajbr;->c:Lajlq;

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

.method public final synthetic a()Latku;
    .locals 0

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Latku;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Latku;

    .line 11
    .line 12
    sget-object v0, Latku;->a:Latku;

    .line 13
    .line 14
    iget v0, p0, Latku;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Latku;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Latku;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final c(Latkt;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Latku;

    .line 11
    .line 12
    sget-object v0, Latku;->a:Latku;

    .line 13
    .line 14
    iput-object p1, p0, Latku;->e:Latkt;

    .line 15
    .line 16
    iget p1, p0, Latku;->b:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    iput p1, p0, Latku;->b:I

    .line 21
    .line 22
    return-void
.end method

.method public final synthetic d()Lajnv;
    .locals 1

    .line 1
    new-instance v0, Lajnv;

    .line 2
    .line 3
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lajkr;

    .line 6
    .line 7
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Lanvh;

    .line 10
    .line 11
    iget-object p0, p0, Lanvh;->c:Lajlq;

    .line 12
    .line 13
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Lajnv;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final synthetic e(Lanvi;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lanvh;

    .line 11
    .line 12
    sget-object v0, Lanvh;->a:Lanvh;

    .line 13
    .line 14
    invoke-virtual {p0}, Lanvh;->a()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lanvh;->c:Lajlq;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic f()Lajcw;
    .locals 0

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 13
    .line 14
    return-object p0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    iget v0, p0, Lajcw;->b:I

    .line 15
    .line 16
    or-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    iput v0, p0, Lajcw;->b:I

    .line 19
    .line 20
    iput p1, p0, Lajcw;->l:I

    .line 21
    .line 22
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    iget v0, p0, Lajcw;->b:I

    .line 15
    .line 16
    or-int/lit16 v0, v0, 0x100

    .line 17
    .line 18
    iput v0, p0, Lajcw;->b:I

    .line 19
    .line 20
    iput p1, p0, Lajcw;->k:I

    .line 21
    .line 22
    return-void
.end method

.method public final i(Lajcl;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    iget p1, p1, Lajcl;->d:I

    .line 15
    .line 16
    iput p1, p0, Lajcw;->p:I

    .line 17
    .line 18
    iget p1, p0, Lajcw;->b:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x1000

    .line 21
    .line 22
    iput p1, p0, Lajcw;->b:I

    .line 23
    .line 24
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    iget v0, p0, Lajcw;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x8

    .line 17
    .line 18
    iput v0, p0, Lajcw;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Lajcw;->f:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 14
    .line 15
    sget-object v0, Lajcw;->a:Lajcw;

    .line 16
    .line 17
    iget v0, p0, Lajcw;->b:I

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x10

    .line 20
    .line 21
    iput v0, p0, Lajcw;->b:I

    .line 22
    .line 23
    iput-object p1, p0, Lajcw;->g:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    iget v0, p0, Lajcw;->b:I

    .line 15
    .line 16
    or-int/lit16 v0, v0, 0x2000

    .line 17
    .line 18
    iput v0, p0, Lajcw;->b:I

    .line 19
    .line 20
    iput-boolean p1, p0, Lajcw;->q:Z

    .line 21
    .line 22
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    iget v0, p0, Lajcw;->b:I

    .line 15
    .line 16
    or-int/lit16 v0, v0, 0x4000

    .line 17
    .line 18
    iput v0, p0, Lajcw;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Lajcw;->r:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    iget v0, p0, Lajcw;->b:I

    .line 15
    .line 16
    or-int/lit16 v0, v0, 0x400

    .line 17
    .line 18
    iput v0, p0, Lajcw;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Lajcw;->m:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    iget v0, p0, Lajcw;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lajcw;->b:I

    .line 19
    .line 20
    iput p1, p0, Lajcw;->c:F

    .line 21
    .line 22
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    iget v0, p0, Lajcw;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x40

    .line 17
    .line 18
    iput v0, p0, Lajcw;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Lajcw;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    iget v0, p0, Lajcw;->b:I

    .line 15
    .line 16
    or-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    iput v0, p0, Lajcw;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Lajcw;->j:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    iget v0, p0, Lajcw;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x20

    .line 17
    .line 18
    iput v0, p0, Lajcw;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Lajcw;->h:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    iget v0, p0, Lajcw;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    iput v0, p0, Lajcw;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Lajcw;->e:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final synthetic t(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    iget-object v0, p0, Lajcw;->n:Lajlq;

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
    iput-object v0, p0, Lajcw;->n:Lajlq;

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lajcw;->n:Lajlq;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final synthetic u(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    iget-object v0, p0, Lajcw;->o:Lajlq;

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
    iput-object v0, p0, Lajcw;->o:Lajlq;

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lajcw;->o:Lajlq;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, p0, Lajcw;->t:I

    .line 17
    .line 18
    iget p1, p0, Lajcw;->b:I

    .line 19
    .line 20
    const/high16 v0, 0x20000

    .line 21
    .line 22
    or-int/2addr p1, v0

    .line 23
    iput p1, p0, Lajcw;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast p0, Lajcw;

    .line 8
    .line 9
    iget-object p0, p0, Lajcw;->n:Lajlq;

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

.method public final synthetic x()V
    .locals 0

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast p0, Lajcw;

    .line 8
    .line 9
    iget-object p0, p0, Lajcw;->o:Lajlq;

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

.method public final y()V
    .locals 1

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajcw;

    .line 11
    .line 12
    sget-object v0, Lajcw;->a:Lajcw;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lajcw;->d:I

    .line 16
    .line 17
    iget v0, p0, Lajcw;->b:I

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    iput v0, p0, Lajcw;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public final synthetic z()Lajbr;
    .locals 0

    .line 1
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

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
    check-cast p0, Lajbr;

    .line 13
    .line 14
    return-object p0
.end method
