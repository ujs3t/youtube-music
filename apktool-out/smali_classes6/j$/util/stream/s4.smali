.class public final synthetic Lj$/util/stream/s4;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/util/stream/l3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/function/LongConsumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/LongConsumer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj$/util/stream/s4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj$/util/stream/s4;->b:Ljava/util/function/LongConsumer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final synthetic A(Ljava/lang/Long;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/s4;->a:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/stream/n2;->g(Lj$/util/stream/l3;Ljava/lang/Long;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lj$/util/stream/n2;->g(Lj$/util/stream/l3;Ljava/lang/Long;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final synthetic accept(I)V
    .locals 0

    iget-byte p0, p0, Lj$/util/stream/s4;->a:B

    if-eqz p0, :cond_0

    .line 17
    invoke-static {}, Lj$/util/stream/n2;->d()V

    const/4 p0, 0x0

    throw p0

    .line 18
    :cond_0
    invoke-static {}, Lj$/util/stream/n2;->d()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final accept(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/s4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj$/util/stream/s4;->b:Ljava/util/function/LongConsumer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lj$/util/stream/c4;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lj$/util/stream/c4;->accept(J)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lj$/util/stream/s4;->a:B

    if-eqz v0, :cond_0

    .line 19
    invoke-static {p0, p1}, Lj$/util/stream/n2;->h(Lj$/util/stream/l3;Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lj$/util/stream/n2;->h(Lj$/util/stream/l3;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/s4;->a:B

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

.method public final synthetic andThen(Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;
    .locals 1

    iget-byte v0, p0, Lj$/util/stream/s4;->a:B

    if-eqz v0, :cond_0

    .line 15
    invoke-static {p0, p1}, Lj$/util/function/LongConsumer$-CC;->$default$andThen(Ljava/util/function/LongConsumer;Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;

    move-result-object p0

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/LongConsumer$-CC;->$default$andThen(Ljava/util/function/LongConsumer;Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;

    move-result-object p0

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
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
