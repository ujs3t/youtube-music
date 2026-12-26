.class public Lafov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laevm;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lamnc;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lamnc;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sparse-switch p1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    const p0, 0x7f080625

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    const p0, 0x7f080646

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    const p0, 0x7f08065f

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    const p0, 0x7f08074d

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    const p0, 0x7f08065a

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_5
    const p0, 0x7f080623

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_6
    const p0, 0x7f08072a

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_0
    const p0, 0x7f08067a

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_1
    const p0, 0x7f080749

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_2
    const p0, 0x7f0805fd

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_3
    const p0, 0x7f080781

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    const p0, 0x7f0806fa

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :sswitch_5
    const p0, 0x7f08064d

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_6
    const p0, 0x7f080665

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :sswitch_7
    const p0, 0x7f0803a2

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :sswitch_8
    const p0, 0x7f08074a

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :sswitch_9
    const p0, 0x7f0802c1

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_a
    const p0, 0x7f0806d0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :sswitch_b
    const p0, 0x7f0803f1

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_c
    const p0, 0x7f080707

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_d
    const p0, 0x7f080621

    .line 96
    .line 97
    .line 98
    :cond_0
    :goto_0
    return p0

    .line 99
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_d
        0x3f -> :sswitch_c
        0xb0 -> :sswitch_b
        0xe0 -> :sswitch_a
        0xe7 -> :sswitch_9
        0xef -> :sswitch_8
        0x143 -> :sswitch_7
        0x1b7 -> :sswitch_6
        0x1db -> :sswitch_5
        0x21d -> :sswitch_4
        0x221 -> :sswitch_3
        0x229 -> :sswitch_2
        0x26b -> :sswitch_1
        0x2dd -> :sswitch_0
    .end sparse-switch

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    :pswitch_data_0
    .packed-switch 0x10e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
