.class public final synthetic Lckb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lckb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget p0, p0, Lckb;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Laloj;

    .line 7
    .line 8
    iget p0, p1, Laloj;->d:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast p1, Laloj;

    .line 12
    .line 13
    iget p0, p1, Laloj;->g:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    check-cast p1, Laloj;

    .line 17
    .line 18
    iget p0, p1, Laloj;->e:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    check-cast p1, Laloj;

    .line 22
    .line 23
    iget p0, p1, Laloj;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    check-cast p1, Laloj;

    .line 27
    .line 28
    iget p0, p1, Laloj;->h:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    check-cast p1, Lnhs;

    .line 32
    .line 33
    iget-wide p0, p1, Lnhs;->c:J

    .line 34
    .line 35
    const-wide/16 v0, 0xc

    .line 36
    .line 37
    add-long/2addr p0, v0

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p0, p1, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    check-cast p1, Lbml;

    .line 45
    .line 46
    sget p0, Lbmm;->b:I

    .line 47
    .line 48
    iget p0, p1, Lbml;->L:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_6
    check-cast p1, Ldnt;

    .line 52
    .line 53
    sget p0, Lckc;->e:I

    .line 54
    .line 55
    iget p0, p1, Ldnt;->c:I

    .line 56
    .line 57
    :goto_0
    return p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
