.class public final synthetic Lzzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lzzh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lzzh;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lzzh;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lauwv;

    .line 7
    .line 8
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljya;

    .line 13
    .line 14
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v0, Lauwv;

    .line 20
    .line 21
    iget v1, v0, Lauwv;->b:I

    .line 22
    .line 23
    const/high16 v2, 0x20000

    .line 24
    .line 25
    or-int/2addr v1, v2

    .line 26
    iput v1, v0, Lauwv;->b:I

    .line 27
    .line 28
    iget-boolean p0, p0, Lzzh;->a:Z

    .line 29
    .line 30
    iput-boolean p0, v0, Lauwv;->u:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lauwv;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Lauwv;

    .line 40
    .line 41
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljya;

    .line 46
    .line 47
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v0, Lauwv;

    .line 53
    .line 54
    iget v1, v0, Lauwv;->b:I

    .line 55
    .line 56
    const/high16 v2, 0x10000

    .line 57
    .line 58
    or-int/2addr v1, v2

    .line 59
    iput v1, v0, Lauwv;->b:I

    .line 60
    .line 61
    iget-boolean p0, p0, Lzzh;->a:Z

    .line 62
    .line 63
    iput-boolean p0, v0, Lauwv;->t:Z

    .line 64
    .line 65
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lauwv;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    check-cast p1, Lauxa;

    .line 73
    .line 74
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljya;

    .line 79
    .line 80
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v0, Lauxa;

    .line 86
    .line 87
    iget v1, v0, Lauxa;->b:I

    .line 88
    .line 89
    or-int/lit16 v1, v1, 0x100

    .line 90
    .line 91
    iput v1, v0, Lauxa;->b:I

    .line 92
    .line 93
    iget-boolean p0, p0, Lzzh;->a:Z

    .line 94
    .line 95
    iput-boolean p0, v0, Lauxa;->k:Z

    .line 96
    .line 97
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lauxa;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_2
    check-cast p1, Lauxa;

    .line 105
    .line 106
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljya;

    .line 111
    .line 112
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v0, Lauxa;

    .line 118
    .line 119
    iget v1, v0, Lauxa;->b:I

    .line 120
    .line 121
    or-int/lit8 v1, v1, 0x40

    .line 122
    .line 123
    iput v1, v0, Lauxa;->b:I

    .line 124
    .line 125
    iget-boolean p0, p0, Lzzh;->a:Z

    .line 126
    .line 127
    iput-boolean p0, v0, Lauxa;->i:Z

    .line 128
    .line 129
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lauxa;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_3
    check-cast p1, Lauxa;

    .line 137
    .line 138
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljya;

    .line 143
    .line 144
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 148
    .line 149
    check-cast v0, Lauxa;

    .line 150
    .line 151
    iget v1, v0, Lauxa;->b:I

    .line 152
    .line 153
    or-int/lit8 v1, v1, 0x10

    .line 154
    .line 155
    iput v1, v0, Lauxa;->b:I

    .line 156
    .line 157
    iget-boolean p0, p0, Lzzh;->a:Z

    .line 158
    .line 159
    iput-boolean p0, v0, Lauxa;->g:Z

    .line 160
    .line 161
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lauxa;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_4
    check-cast p1, Lauwv;

    .line 169
    .line 170
    sget v0, Lzzm;->O:I

    .line 171
    .line 172
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljya;

    .line 177
    .line 178
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 182
    .line 183
    check-cast v0, Lauwv;

    .line 184
    .line 185
    iget v1, v0, Lauwv;->b:I

    .line 186
    .line 187
    or-int/lit16 v1, v1, 0x400

    .line 188
    .line 189
    iput v1, v0, Lauwv;->b:I

    .line 190
    .line 191
    iget-boolean p0, p0, Lzzh;->a:Z

    .line 192
    .line 193
    iput-boolean p0, v0, Lauwv;->n:Z

    .line 194
    .line 195
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lauwv;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_5
    check-cast p1, Lavpe;

    .line 203
    .line 204
    iget-boolean v0, p0, Lzzh;->a:Z

    .line 205
    .line 206
    new-instance p0, Luul;

    .line 207
    .line 208
    invoke-direct {p0, p1, v0}, Luul;-><init>(Lavpe;Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :pswitch_6
    check-cast p1, Lauwv;

    .line 213
    .line 214
    sget v0, Lzzm;->O:I

    .line 215
    .line 216
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljya;

    .line 221
    .line 222
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 226
    .line 227
    check-cast v0, Lauwv;

    .line 228
    .line 229
    iget v1, v0, Lauwv;->b:I

    .line 230
    .line 231
    or-int/lit16 v1, v1, 0x200

    .line 232
    .line 233
    iput v1, v0, Lauwv;->b:I

    .line 234
    .line 235
    iget-boolean p0, p0, Lzzh;->a:Z

    .line 236
    .line 237
    iput-boolean p0, v0, Lauwv;->m:Z

    .line 238
    .line 239
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lauwv;

    .line 244
    .line 245
    :goto_0
    return-object p0

    .line 246
    nop

    .line 247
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
