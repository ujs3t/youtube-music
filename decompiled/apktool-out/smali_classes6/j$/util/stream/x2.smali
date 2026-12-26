.class public final Lj$/util/stream/x2;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/util/stream/y2;
.implements Lj$/util/stream/l3;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public final synthetic c:Ljava/util/function/LongBinaryOperator;

.field public d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/LongBinaryOperator;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj$/util/stream/x2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj$/util/stream/x2;->c:Ljava/util/function/LongBinaryOperator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
.method public final synthetic A(Ljava/lang/Long;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/x2;->a:B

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

    iget-byte p0, p0, Lj$/util/stream/x2;->a:B

    if-eqz p0, :cond_0

    .line 41
    invoke-static {}, Lj$/util/stream/n2;->d()V

    const/4 p0, 0x0

    throw p0

    .line 42
    :cond_0
    invoke-static {}, Lj$/util/stream/n2;->d()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final accept(J)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lj$/util/stream/x2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/x2;->c:Ljava/util/function/LongBinaryOperator;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lj$/util/stream/x2;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lj$/util/stream/x2;->d:Z

    .line 13
    .line 14
    iput-wide p1, p0, Lj$/util/stream/x2;->b:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast v1, Lj$/util/stream/a0;

    .line 18
    .line 19
    iget-wide v2, p0, Lj$/util/stream/x2;->b:J

    .line 20
    .line 21
    invoke-interface {v1, v2, v3, p1, p2}, Ljava/util/function/LongBinaryOperator;->applyAsLong(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lj$/util/stream/x2;->b:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast v1, Lj$/util/stream/a0;

    .line 29
    .line 30
    iget-wide v2, p0, Lj$/util/stream/x2;->b:J

    .line 31
    .line 32
    invoke-interface {v1, v2, v3, p1, p2}, Ljava/util/function/LongBinaryOperator;->applyAsLong(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lj$/util/stream/x2;->b:J

    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lj$/util/stream/x2;->a:B

    if-eqz v0, :cond_0

    .line 39
    invoke-static {p0, p1}, Lj$/util/stream/n2;->h(Lj$/util/stream/l3;Ljava/lang/Object;)V

    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p0, p1}, Lj$/util/stream/n2;->h(Lj$/util/stream/l3;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/x2;->a:B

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

    iget-byte v0, p0, Lj$/util/stream/x2;->a:B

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

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/util/stream/x2;->a:B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lj$/util/stream/x2;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/OptionalLong;->empty()Lj$/util/OptionalLong;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p0, Lj$/util/stream/x2;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Lj$/util/OptionalLong;->of(J)Lj$/util/OptionalLong;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-wide v0, p0, Lj$/util/stream/x2;->b:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    return-object p0
.end method

.method public final p(J)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lj$/util/stream/x2;->a:B

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lj$/util/stream/x2;->d:Z

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lj$/util/stream/x2;->b:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    iput-wide p1, p0, Lj$/util/stream/x2;->b:J

    .line 16
    .line 17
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
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/util/stream/x2;->a:B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lj$/util/stream/x2;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-byte v0, p1, Lj$/util/stream/x2;->a:B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lj$/desugar/sun/nio/fs/e;->a(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p1, Lj$/util/stream/x2;->d:Z

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-wide v0, p1, Lj$/util/stream/x2;->b:J

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lj$/util/stream/x2;->accept(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    check-cast p1, Lj$/util/stream/x2;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-byte v0, p1, Lj$/util/stream/x2;->a:B

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lj$/desugar/sun/nio/fs/e;->a(II)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-wide v0, p1, Lj$/util/stream/x2;->b:J

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lj$/util/stream/x2;->accept(J)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method
