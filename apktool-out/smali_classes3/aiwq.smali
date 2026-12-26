.class public final Laiwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laiwq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Laiwq;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_d

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, v2, :cond_a

    .line 9
    .line 10
    new-instance p0, Lorg/chromium/base/IDeviceInfo;

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/chromium/base/IDeviceInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x4

    .line 24
    const v4, 0x7fffffff

    .line 25
    .line 26
    .line 27
    if-lt v1, v3, :cond_7

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v3, v0

    .line 34
    if-ge v3, v1, :cond_6

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lorg/chromium/base/IDeviceInfo;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v3, v0

    .line 47
    if-ge v3, v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    move v3, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v3, v5

    .line 59
    :goto_0
    iput-boolean v3, p0, Lorg/chromium/base/IDeviceInfo;->b:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v3, v0

    .line 66
    if-ge v3, v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    move v3, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v3, v5

    .line 77
    :goto_1
    iput-boolean v3, p0, Lorg/chromium/base/IDeviceInfo;->c:Z

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sub-int/2addr v3, v0

    .line 84
    if-ge v3, v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    move v3, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v3, v5

    .line 95
    :goto_2
    iput-boolean v3, p0, Lorg/chromium/base/IDeviceInfo;->d:Z

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sub-int/2addr v3, v0

    .line 102
    if-ge v3, v1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    move v3, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move v3, v5

    .line 113
    :goto_3
    iput-boolean v3, p0, Lorg/chromium/base/IDeviceInfo;->e:Z

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    sub-int/2addr v3, v0

    .line 120
    if-ge v3, v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iput v3, p0, Lorg/chromium/base/IDeviceInfo;->f:I

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    sub-int/2addr v3, v0

    .line 133
    if-ge v3, v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    move v3, v2

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    move v3, v5

    .line 144
    :goto_4
    iput-boolean v3, p0, Lorg/chromium/base/IDeviceInfo;->g:Z

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sub-int/2addr v3, v0

    .line 151
    if-ge v3, v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    move v2, v5

    .line 160
    :cond_5
    iput-boolean v2, p0, Lorg/chromium/base/IDeviceInfo;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    :cond_6
    sub-int/2addr v4, v1

    .line 163
    if-gt v0, v4, :cond_8

    .line 164
    .line 165
    add-int/2addr v0, v1

    .line 166
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_7
    :try_start_1
    new-instance p0, Landroid/os/BadParcelableException;

    .line 171
    .line 172
    const-string v2, "Parcelable too small"

    .line 173
    .line 174
    invoke-direct {p0, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    sub-int/2addr v4, v1

    .line 180
    if-le v0, v4, :cond_9

    .line 181
    .line 182
    :cond_8
    new-instance p0, Landroid/os/BadParcelableException;

    .line 183
    .line 184
    const-string p1, "Overflow in the size of parcelable"

    .line 185
    .line 186
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_9
    add-int/2addr v0, v1

    .line 191
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_a
    invoke-static {p1}, Llac;->N(Landroid/os/Parcel;)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-ge v2, p0, :cond_c

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    int-to-char v3, v2

    .line 210
    if-eq v3, v0, :cond_b

    .line 211
    .line 212
    invoke-static {p1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_b
    invoke-static {p1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :goto_6
    goto :goto_5

    .line 221
    :cond_c
    invoke-static {p1, p0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 222
    .line 223
    .line 224
    new-instance p0, Laitj;

    .line 225
    .line 226
    invoke-direct {p0, v1}, Laitj;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_d
    invoke-static {p1}, Llac;->N(Landroid/os/Parcel;)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-ge v2, p0, :cond_f

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    int-to-char v3, v2

    .line 245
    if-eq v3, v0, :cond_e

    .line 246
    .line 247
    invoke-static {p1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_e
    invoke-static {p1, v2}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :goto_8
    goto :goto_7

    .line 256
    :cond_f
    invoke-static {p1, p0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 257
    .line 258
    .line 259
    new-instance p0, Laiwp;

    .line 260
    .line 261
    invoke-direct {p0, v1}, Laiwp;-><init>(Landroid/os/Bundle;)V

    .line 262
    .line 263
    .line 264
    :goto_9
    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Laiwq;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    new-array p0, p1, [Lorg/chromium/base/IDeviceInfo;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-array p0, p1, [Laitj;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    new-array p0, p1, [Laiwp;

    .line 15
    .line 16
    return-object p0
.end method
