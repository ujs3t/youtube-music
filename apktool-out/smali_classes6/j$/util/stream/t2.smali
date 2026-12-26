.class public final Lj$/util/stream/t2;
.super Lj$/util/stream/z2;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/util/stream/y2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/function/Supplier;

.field public final synthetic d:Ljava/util/function/BiConsumer;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/util/function/Supplier;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj$/util/stream/t2;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lj$/util/stream/t2;->d:Ljava/util/function/BiConsumer;

    .line 4
    .line 5
    iput-object p2, p0, Lj$/util/stream/t2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lj$/util/stream/t2;->c:Ljava/util/function/Supplier;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final synthetic accept(I)V
    .locals 0

    iget-byte p0, p0, Lj$/util/stream/t2;->b:B

    if-eqz p0, :cond_0

    .line 23
    invoke-static {}, Lj$/util/stream/n2;->d()V

    const/4 p0, 0x0

    throw p0

    .line 24
    :cond_0
    invoke-static {}, Lj$/util/stream/n2;->d()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic accept(J)V
    .locals 0

    iget-byte p0, p0, Lj$/util/stream/t2;->b:B

    if-eqz p0, :cond_0

    .line 21
    invoke-static {}, Lj$/util/stream/n2;->i()V

    const/4 p0, 0x0

    throw p0

    .line 22
    :cond_0
    invoke-static {}, Lj$/util/stream/n2;->i()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/util/stream/t2;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/t2;->d:Ljava/util/function/BiConsumer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v1, Lj$/util/stream/b;

    .line 8
    .line 9
    iget-object p0, p0, Lj$/util/stream/z2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1, p0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lj$/util/stream/z2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1, p0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/t2;->b:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final end()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lj$/util/stream/t2;->b:B

    .line 2
    .line 3
    iget-object p2, p0, Lj$/util/stream/t2;->c:Ljava/util/function/Supplier;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p2, Lj$/util/stream/b;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lj$/util/stream/z2;->a:Ljava/lang/Object;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lj$/util/stream/z2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z(Lj$/util/stream/y2;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lj$/util/stream/t2;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/t2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lj$/util/stream/t2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-byte v0, p1, Lj$/util/stream/t2;->b:B

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v2}, Lj$/desugar/sun/nio/fs/e;->a(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast v1, Lj$/util/stream/b;

    .line 18
    .line 19
    iget-object p0, p0, Lj$/util/stream/z2;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p1, Lj$/util/stream/z2;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v1, p0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    check-cast p1, Lj$/util/stream/t2;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-byte v0, p1, Lj$/util/stream/t2;->b:B

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v2}, Lj$/desugar/sun/nio/fs/e;->a(II)V

    .line 35
    .line 36
    .line 37
    :cond_2
    check-cast v1, Ljava/util/function/BinaryOperator;

    .line 38
    .line 39
    iget-object v0, p0, Lj$/util/stream/z2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p1, Lj$/util/stream/z2;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v1, v0, p1}, Ljava/util/function/BinaryOperator;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lj$/util/stream/z2;->a:Ljava/lang/Object;

    .line 48
    .line 49
    :goto_0
    return-void
.end method
