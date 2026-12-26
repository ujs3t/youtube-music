.class public final synthetic Ladzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladzv;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ladzp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Ladzp;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ladzs;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput-boolean p0, p1, Ladzs;->g:Z

    .line 15
    .line 16
    iget-short p0, p1, Ladzs;->j:S

    .line 17
    .line 18
    or-int/lit8 p0, p0, 0x20

    .line 19
    .line 20
    int-to-short p0, p0

    .line 21
    iput-short p0, p1, Ladzs;->j:S

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Ladzs;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput-boolean p0, p1, Ladzs;->f:Z

    .line 33
    .line 34
    iget-short p0, p1, Ladzs;->j:S

    .line 35
    .line 36
    or-int/lit8 p0, p0, 0x10

    .line 37
    .line 38
    int-to-short p0, p0

    .line 39
    iput-short p0, p1, Ladzs;->j:S

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p1, Ladzs;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput-boolean p0, p1, Ladzs;->i:Z

    .line 51
    .line 52
    iget-short p0, p1, Ladzs;->j:S

    .line 53
    .line 54
    or-int/lit16 p0, p0, 0x80

    .line 55
    .line 56
    int-to-short p0, p0

    .line 57
    iput-short p0, p1, Ladzs;->j:S

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    check-cast p1, Ladzs;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {p1, p0}, Ladzs;->b(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    check-cast p1, Ladzs;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iput-boolean p0, p1, Ladzs;->h:Z

    .line 81
    .line 82
    iget-short p0, p1, Ladzs;->j:S

    .line 83
    .line 84
    or-int/lit8 p0, p0, 0x40

    .line 85
    .line 86
    int-to-short p0, p0

    .line 87
    iput-short p0, p1, Ladzs;->j:S

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_4
    check-cast p1, Ladzs;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iput-boolean p0, p1, Ladzs;->e:Z

    .line 99
    .line 100
    iget-short p0, p1, Ladzs;->j:S

    .line 101
    .line 102
    or-int/lit8 p0, p0, 0x8

    .line 103
    .line 104
    int-to-short p0, p0

    .line 105
    iput-short p0, p1, Ladzs;->j:S

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_5
    check-cast p1, Ladzs;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    iput-boolean p0, p1, Ladzs;->d:Z

    .line 117
    .line 118
    iget-short p0, p1, Ladzs;->j:S

    .line 119
    .line 120
    or-int/lit8 p0, p0, 0x4

    .line 121
    .line 122
    int-to-short p0, p0

    .line 123
    iput-short p0, p1, Ladzs;->j:S

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_6
    check-cast p1, Ladzs;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    iput p0, p1, Ladzs;->b:F

    .line 135
    .line 136
    iget-short p0, p1, Ladzs;->j:S

    .line 137
    .line 138
    or-int/lit8 p0, p0, 0x2

    .line 139
    .line 140
    int-to-short p0, p0

    .line 141
    iput-short p0, p1, Ladzs;->j:S

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_7
    check-cast p1, Ladzs;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    iput p0, p1, Ladzs;->a:I

    .line 153
    .line 154
    iget-short p0, p1, Ladzs;->j:S

    .line 155
    .line 156
    or-int/lit8 p0, p0, 0x1

    .line 157
    .line 158
    int-to-short p0, p0

    .line 159
    iput-short p0, p1, Ladzs;->j:S

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_8
    check-cast p1, Ladzq;

    .line 163
    .line 164
    check-cast p2, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    iput-boolean p0, p1, Ladzq;->f:Z

    .line 171
    .line 172
    iget p0, p1, Ladzq;->t:I

    .line 173
    .line 174
    or-int/lit8 p0, p0, 0x10

    .line 175
    .line 176
    iput p0, p1, Ladzq;->t:I

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :pswitch_9
    check-cast p1, Ladzq;

    .line 180
    .line 181
    check-cast p2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    iput p0, p1, Ladzq;->e:I

    .line 188
    .line 189
    iget p0, p1, Ladzq;->t:I

    .line 190
    .line 191
    or-int/lit8 p0, p0, 0x8

    .line 192
    .line 193
    iput p0, p1, Ladzq;->t:I

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_a
    check-cast p1, Ladzq;

    .line 197
    .line 198
    check-cast p2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    iput p0, p1, Ladzq;->g:I

    .line 205
    .line 206
    iget p0, p1, Ladzq;->t:I

    .line 207
    .line 208
    or-int/lit8 p0, p0, 0x20

    .line 209
    .line 210
    iput p0, p1, Ladzq;->t:I

    .line 211
    .line 212
    :goto_0
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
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
