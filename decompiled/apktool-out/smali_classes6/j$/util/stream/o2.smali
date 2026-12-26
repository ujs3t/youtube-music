.class public final Lj$/util/stream/o2;
.super Lj$/util/stream/n2;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj$/util/stream/o2;->h:B

    .line 2
    .line 3
    iput-object p2, p0, Lj$/util/stream/o2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C()Lj$/util/stream/y2;
    .locals 2

    .line 1
    iget-object v0, p0, Lj$/util/stream/o2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget-byte p0, p0, Lj$/util/stream/o2;->h:B

    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    new-instance p0, Lj$/util/stream/w2;

    .line 17
    .line 18
    check-cast v0, Lj$/util/stream/a0;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lj$/util/stream/w2;-><init>(Lj$/util/stream/a0;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lj$/util/stream/v2;

    .line 25
    .line 26
    check-cast v0, Lj$/util/stream/a0;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lj$/util/stream/v2;-><init>(Lj$/util/stream/a0;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Lj$/util/stream/r2;

    .line 33
    .line 34
    check-cast v0, Ljava/util/function/BinaryOperator;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lj$/util/stream/r2;-><init>(Ljava/util/function/BinaryOperator;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance p0, Lj$/util/stream/x2;

    .line 41
    .line 42
    check-cast v0, Lj$/util/stream/a0;

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lj$/util/stream/x2;-><init>(Ljava/util/function/LongBinaryOperator;B)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    new-instance p0, Lj$/util/stream/x2;

    .line 49
    .line 50
    check-cast v0, Lj$/util/stream/a0;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p0, v0, v1}, Lj$/util/stream/x2;-><init>(Ljava/util/function/LongBinaryOperator;B)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object p0
.end method
