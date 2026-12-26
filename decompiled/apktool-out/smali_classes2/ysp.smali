.class public final synthetic Lysp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lysp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 1

    .line 1
    iget p0, p0, Lysp;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Laala;

    .line 12
    .line 13
    iget-wide p0, p1, Laala;->P:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Lyqx;

    .line 17
    .line 18
    iget-wide p0, p1, Lyqx;->d:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Lauwq;

    .line 22
    .line 23
    iget-wide p0, p1, Lauwq;->b:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    check-cast p1, Lyqx;

    .line 27
    .line 28
    iget-wide p0, p1, Lyqx;->f:J

    .line 29
    .line 30
    :goto_0
    return-wide p0
.end method
