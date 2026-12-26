.class public final Lj$/util/stream/b0;
.super Lj$/util/stream/g3;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public final synthetic n:B

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lj$/util/stream/c;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj$/util/stream/b0;->n:B

    .line 2
    .line 3
    iput-object p1, p0, Lj$/util/stream/b0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p2, p3, p1}, Lj$/util/stream/g3;-><init>(Lj$/util/stream/c;IB)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(ILj$/util/stream/m3;)Lj$/util/stream/m3;
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-byte v0, p0, Lj$/util/stream/b0;->n:B

    .line 3
    .line 4
    iget-object p0, p0, Lj$/util/stream/b0;->o:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lj$/util/stream/c3;

    .line 9
    .line 10
    check-cast p0, Ljava/util/function/Predicate;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2, p1}, Lj$/util/stream/c3;-><init>(Ljava/lang/Object;Lj$/util/stream/m3;B)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lj$/util/stream/z;

    .line 17
    .line 18
    check-cast p0, Ljava/util/function/IntFunction;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2, p1}, Lj$/util/stream/z;-><init>(Ljava/lang/Object;Lj$/util/stream/m3;B)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method
