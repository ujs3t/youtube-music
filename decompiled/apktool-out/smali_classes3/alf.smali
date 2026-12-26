.class public final Lalf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Lalf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lalf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lalf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lalf;->a:Lalf;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lalf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lztt;Lztt;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lztt;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lztt;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lztt;->a()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lztt;->a()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lztt;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lztt;->b()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    sub-int/2addr p1, p0

    .line 29
    return p1
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget p0, p0, Lalf;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Layny;

    .line 7
    .line 8
    check-cast p2, Layny;

    .line 9
    .line 10
    iget p0, p2, Layny;->b:I

    .line 11
    .line 12
    iget p1, p1, Layny;->b:I

    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    check-cast p2, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_1
    check-cast p1, Landroid/util/Pair;

    .line 34
    .line 35
    check-cast p2, Landroid/util/Pair;

    .line 36
    .line 37
    iget-object p0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne p0, v0, :cond_0

    .line 54
    .line 55
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/Long;

    .line 58
    .line 59
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object p0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/lang/Integer;

    .line 71
    .line 72
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto :goto_1

    .line 81
    :pswitch_2
    check-cast p1, Lztt;

    .line 82
    .line 83
    check-cast p2, Lztt;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lalf;->a(Lztt;Lztt;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    check-cast p1, Lxpm;

    .line 91
    .line 92
    check-cast p2, Lxpm;

    .line 93
    .line 94
    iget p0, p1, Lxpm;->d:I

    .line 95
    .line 96
    iget v0, p2, Lxpm;->d:I

    .line 97
    .line 98
    if-eq p0, v0, :cond_1

    .line 99
    .line 100
    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-wide p0, p1, Lxpm;->c:J

    .line 106
    .line 107
    iget-wide v0, p2, Lxpm;->c:J

    .line 108
    .line 109
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    check-cast p1, [B

    .line 115
    .line 116
    check-cast p2, [B

    .line 117
    .line 118
    array-length p0, p1

    .line 119
    array-length p1, p2

    .line 120
    goto :goto_0

    .line 121
    :pswitch_5
    check-cast p1, [I

    .line 122
    .line 123
    check-cast p2, [I

    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    aget p1, p1, p0

    .line 127
    .line 128
    aget p0, p2, p0

    .line 129
    .line 130
    sub-int p0, p1, p0

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_6
    check-cast p1, Ldch;

    .line 134
    .line 135
    check-cast p2, Ldch;

    .line 136
    .line 137
    invoke-virtual {p2}, Ldch;->a()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {p1}, Ldch;->a()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    goto :goto_0

    .line 146
    :pswitch_7
    check-cast p1, Ldat;

    .line 147
    .line 148
    check-cast p2, Ldat;

    .line 149
    .line 150
    iget-object p0, p1, Ldat;->e:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p1, p2, Ldat;->e:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    goto :goto_1

    .line 159
    :pswitch_8
    check-cast p1, Labew;

    .line 160
    .line 161
    check-cast p2, Labew;

    .line 162
    .line 163
    iget p0, p1, Labew;->a:I

    .line 164
    .line 165
    iget p1, p2, Labew;->a:I

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_9
    check-cast p1, Lali;

    .line 169
    .line 170
    check-cast p2, Lali;

    .line 171
    .line 172
    iget p0, p1, Lali;->c:I

    .line 173
    .line 174
    iget p1, p2, Lali;->c:I

    .line 175
    .line 176
    :goto_0
    sub-int/2addr p0, p1

    .line 177
    :goto_1
    return p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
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
