.class public final synthetic Lhij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpg;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhij;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget p0, p0, Lhij;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lanyu;

    .line 9
    .line 10
    iget p0, p1, Lanyu;->b:I

    .line 11
    .line 12
    and-int/2addr p0, v1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :pswitch_0
    check-cast p1, Lahhs;

    .line 18
    .line 19
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :pswitch_1
    check-cast p1, Lahhs;

    .line 25
    .line 26
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_1

    .line 31
    :pswitch_2
    check-cast p1, Lahhs;

    .line 32
    .line 33
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    check-cast p1, Lvxq;

    .line 41
    .line 42
    iget-object p0, p1, Lvxq;->a:Lahhs;

    .line 43
    .line 44
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_1

    .line 49
    :pswitch_4
    check-cast p1, Lahhs;

    .line 50
    .line 51
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_1

    .line 56
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 57
    .line 58
    sget p0, Luab;->C:I

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    const-wide v2, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr p0, v2

    .line 70
    long-to-int p0, p0

    .line 71
    shr-int/lit8 p0, p0, 0xc

    .line 72
    .line 73
    and-int/lit8 p0, p0, 0x7

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_6
    check-cast p1, Ligg;

    .line 79
    .line 80
    sget-object p0, Ljvh;->a:Lahvp;

    .line 81
    .line 82
    invoke-virtual {p1}, Ligg;->d()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto :goto_1

    .line 96
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_1

    .line 103
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 104
    .line 105
    sget-object p0, Lhqz;->a:Lahui;

    .line 106
    .line 107
    invoke-static {p1}, La;->R(Ljava/util/List;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_1

    .line 112
    :pswitch_a
    check-cast p1, Lahhs;

    .line 113
    .line 114
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    goto :goto_1

    .line 119
    :pswitch_b
    check-cast p1, Ligg;

    .line 120
    .line 121
    invoke-virtual {p1}, Ligg;->d()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_0

    .line 126
    .line 127
    :goto_0
    move v0, v1

    .line 128
    :cond_0
    :goto_1
    return v0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
