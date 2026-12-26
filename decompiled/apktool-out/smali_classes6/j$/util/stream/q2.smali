.class public final Lj$/util/stream/q2;
.super Lj$/util/stream/n2;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/util/function/Supplier;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/Supplier;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj$/util/stream/q2;->h:B

    .line 2
    .line 3
    iput-object p1, p0, Lj$/util/stream/q2;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj$/util/stream/q2;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lj$/util/stream/q2;->k:Ljava/util/function/Supplier;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final C()Lj$/util/stream/y2;
    .locals 4

    .line 1
    iget-object v0, p0, Lj$/util/stream/q2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/q2;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-byte v2, p0, Lj$/util/stream/q2;->h:B

    .line 6
    .line 7
    iget-object p0, p0, Lj$/util/stream/q2;->k:Ljava/util/function/Supplier;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lj$/util/stream/t2;

    .line 12
    .line 13
    check-cast p0, Lj$/util/stream/b;

    .line 14
    .line 15
    check-cast v1, Lj$/util/stream/b;

    .line 16
    .line 17
    check-cast v0, Lj$/util/stream/b;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v1, v0, p0, v3}, Lj$/util/stream/t2;-><init>(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/util/function/Supplier;B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lj$/util/stream/p2;

    .line 25
    .line 26
    check-cast p0, Lj$/util/stream/a0;

    .line 27
    .line 28
    check-cast v1, Lj$/util/stream/a0;

    .line 29
    .line 30
    check-cast v0, Lj$/util/stream/a;

    .line 31
    .line 32
    invoke-direct {v2, p0, v1, v0}, Lj$/util/stream/p2;-><init>(Lj$/util/stream/a0;Lj$/util/stream/a0;Lj$/util/stream/a;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v2
.end method
