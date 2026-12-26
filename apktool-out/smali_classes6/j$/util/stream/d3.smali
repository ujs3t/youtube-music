.class public final Lj$/util/stream/d3;
.super Lj$/util/stream/g3;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public final synthetic n:B

.field public final synthetic o:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;Lj$/util/stream/h3;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj$/util/stream/d3;->n:B

    .line 2
    .line 3
    iput-object p1, p0, Lj$/util/stream/d3;->o:Ljava/util/function/Function;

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
    iget-byte p1, p0, Lj$/util/stream/d3;->n:B

    .line 2
    .line 3
    iget-object p0, p0, Lj$/util/stream/d3;->o:Ljava/util/function/Function;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lj$/util/stream/o;

    .line 8
    .line 9
    invoke-direct {p1, p2, p0}, Lj$/util/stream/o;-><init>(Lj$/util/stream/m3;Ljava/util/function/Function;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lj$/util/stream/c3;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/c3;-><init>(Ljava/lang/Object;Lj$/util/stream/m3;B)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p1
.end method
