.class public final synthetic Lxrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lxrf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lxrf;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lxrf;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lafky;

    .line 7
    .line 8
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 16
    .line 17
    check-cast v0, Lafky;

    .line 18
    .line 19
    iget v1, v0, Lafky;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    iput v1, v0, Lafky;->b:I

    .line 24
    .line 25
    iget-wide v1, p0, Lxrf;->a:J

    .line 26
    .line 27
    iput-wide v1, v0, Lafky;->d:J

    .line 28
    .line 29
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lafky;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lauxd;

    .line 37
    .line 38
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lfwb;

    .line 43
    .line 44
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lfwb;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v0, Lauxd;

    .line 50
    .line 51
    iget v1, v0, Lauxd;->b:I

    .line 52
    .line 53
    or-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    iput v1, v0, Lauxd;->b:I

    .line 56
    .line 57
    iget-wide v1, p0, Lxrf;->a:J

    .line 58
    .line 59
    iput-wide v1, v0, Lauxd;->e:J

    .line 60
    .line 61
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lauxd;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    check-cast p1, Lauxa;

    .line 69
    .line 70
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljya;

    .line 75
    .line 76
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v0, Lauxa;

    .line 82
    .line 83
    iget v1, v0, Lauxa;->b:I

    .line 84
    .line 85
    or-int/lit8 v1, v1, 0x8

    .line 86
    .line 87
    iput v1, v0, Lauxa;->b:I

    .line 88
    .line 89
    iget-wide v1, p0, Lxrf;->a:J

    .line 90
    .line 91
    iput-wide v1, v0, Lauxa;->f:J

    .line 92
    .line 93
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lauxa;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_2
    check-cast p1, Lauxa;

    .line 101
    .line 102
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljya;

    .line 107
    .line 108
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v0, Lauxa;

    .line 114
    .line 115
    iget v1, v0, Lauxa;->b:I

    .line 116
    .line 117
    or-int/lit8 v1, v1, 0x20

    .line 118
    .line 119
    iput v1, v0, Lauxa;->b:I

    .line 120
    .line 121
    iget-wide v1, p0, Lxrf;->a:J

    .line 122
    .line 123
    iput-wide v1, v0, Lauxa;->h:J

    .line 124
    .line 125
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lauxa;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_3
    check-cast p1, Lauwv;

    .line 133
    .line 134
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljya;

    .line 139
    .line 140
    iget-wide v0, p0, Lxrf;->a:J

    .line 141
    .line 142
    const-string p0, "last_playback_start_timestamp"

    .line 143
    .line 144
    invoke-virtual {p1, p0, v0, v1}, Ljya;->b(Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lauwv;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_4
    check-cast p1, Labyx;

    .line 155
    .line 156
    iget-wide v0, p1, Labyx;->b:J

    .line 157
    .line 158
    long-to-int v0, v0

    .line 159
    iget-wide v1, p1, Labyx;->a:J

    .line 160
    .line 161
    iget-wide p0, p0, Lxrf;->a:J

    .line 162
    .line 163
    sub-long/2addr v1, p0

    .line 164
    new-instance p0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const/16 p1, 0x74

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    goto :goto_0

    .line 185
    :pswitch_5
    check-cast p1, Lauwa;

    .line 186
    .line 187
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v0, Lauwa;

    .line 197
    .line 198
    iget v1, v0, Lauwa;->b:I

    .line 199
    .line 200
    or-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    iput v1, v0, Lauwa;->b:I

    .line 203
    .line 204
    iget-wide v1, p0, Lxrf;->a:J

    .line 205
    .line 206
    iput-wide v1, v0, Lauwa;->c:J

    .line 207
    .line 208
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lauwa;

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_6
    check-cast p1, Lauwh;

    .line 216
    .line 217
    sget v0, Lxrj;->m:I

    .line 218
    .line 219
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 227
    .line 228
    check-cast v0, Lauwh;

    .line 229
    .line 230
    iget v1, v0, Lauwh;->b:I

    .line 231
    .line 232
    or-int/lit8 v1, v1, 0x1

    .line 233
    .line 234
    iput v1, v0, Lauwh;->b:I

    .line 235
    .line 236
    iget-wide v1, p0, Lxrf;->a:J

    .line 237
    .line 238
    iput-wide v1, v0, Lauwh;->c:J

    .line 239
    .line 240
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lauwh;

    .line 245
    .line 246
    :goto_0
    return-object p0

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
