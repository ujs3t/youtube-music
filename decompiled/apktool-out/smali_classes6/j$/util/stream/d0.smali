.class public final Lj$/util/stream/d0;
.super Lj$/util/stream/f0;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lj$/util/stream/c;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj$/util/stream/d0;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lj$/util/stream/d0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lj$/util/stream/c;-><init>(Lj$/util/stream/c;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(ILj$/util/stream/m3;)Lj$/util/stream/m3;
    .locals 1

    .line 1
    iget-byte p1, p0, Lj$/util/stream/d0;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lj$/util/stream/d0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lj$/util/stream/c3;

    .line 8
    .line 9
    check-cast p0, Ljava/util/function/ToIntFunction;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/c3;-><init>(Ljava/lang/Object;Lj$/util/stream/m3;B)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lj$/util/stream/z;

    .line 17
    .line 18
    check-cast p0, Ljava/util/function/IntPredicate;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/z;-><init>(Ljava/lang/Object;Lj$/util/stream/m3;B)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p1
.end method
