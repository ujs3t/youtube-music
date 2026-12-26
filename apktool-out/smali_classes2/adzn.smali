.class public final synthetic Ladzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladzy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ladzn;->$cid:I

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
    .locals 6

    .line 1
    iget p0, p0, Ladzn;->$cid:I

    .line 2
    .line 3
    const/high16 v0, 0x800000

    .line 4
    .line 5
    const/high16 v1, 0x20000000

    .line 6
    .line 7
    const/high16 v2, 0x8000000

    .line 8
    .line 9
    const/high16 v3, 0x200000

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    check-cast p1, Laqoz;

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget p0, p1, Laqoz;->c:I

    .line 19
    .line 20
    and-int/2addr p0, v0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    iget p0, p1, Laqoz;->b:I

    .line 25
    .line 26
    and-int/2addr p0, v2

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    iget p0, p1, Laqoz;->c:I

    .line 31
    .line 32
    and-int/2addr p0, v1

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    iget p0, p1, Laqoz;->b:I

    .line 37
    .line 38
    and-int/2addr p0, v0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    iget p0, p1, Laqoz;->d:I

    .line 43
    .line 44
    and-int/lit16 p0, p0, 0x100

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    iget p0, p1, Laqoz;->d:I

    .line 50
    .line 51
    and-int/lit8 p0, p0, 0x20

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    iget p0, p1, Laqoz;->d:I

    .line 57
    .line 58
    and-int/lit8 p0, p0, 0x4

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_6
    iget p0, p1, Laqoz;->d:I

    .line 64
    .line 65
    and-int/lit8 p0, p0, 0x2

    .line 66
    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_7
    iget p0, p1, Laqoz;->b:I

    .line 71
    .line 72
    and-int/2addr p0, v1

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_8
    iget p0, p1, Laqoz;->c:I

    .line 77
    .line 78
    const/high16 p1, 0x10000000

    .line 79
    .line 80
    and-int/2addr p0, p1

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_9
    iget p0, p1, Laqoz;->c:I

    .line 85
    .line 86
    and-int/2addr p0, v2

    .line 87
    if-eqz p0, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_a
    iget p0, p1, Laqoz;->c:I

    .line 91
    .line 92
    and-int/2addr p0, v3

    .line 93
    if-eqz p0, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_b
    iget p0, p1, Laqoz;->b:I

    .line 97
    .line 98
    and-int/2addr p0, v3

    .line 99
    if-eqz p0, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_c
    iget p0, p1, Laqoz;->c:I

    .line 103
    .line 104
    const/high16 p1, 0x400000

    .line 105
    .line 106
    and-int/2addr p0, p1

    .line 107
    if-eqz p0, :cond_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_d
    iget p0, p1, Laqoz;->c:I

    .line 111
    .line 112
    const/high16 p1, 0x1000000

    .line 113
    .line 114
    and-int/2addr p0, p1

    .line 115
    if-eqz p0, :cond_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_e
    iget p0, p1, Laqoz;->c:I

    .line 119
    .line 120
    const/high16 p1, 0x2000000

    .line 121
    .line 122
    and-int/2addr p0, p1

    .line 123
    if-nez p0, :cond_1

    .line 124
    .line 125
    :cond_0
    move v4, v5

    .line 126
    :cond_1
    :goto_0
    return v4

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
