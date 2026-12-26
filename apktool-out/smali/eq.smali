.class public final Leq;
.super Landroid/os/Binder;
.source "PG"

# interfaces
.implements Ler;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lfc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Leq;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Leq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 15

    .line 1
    iget-object p0, p0, Leq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfc;

    .line 8
    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lfc;->e:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 12
    .line 13
    iget-object p0, p0, Lfc;->g:Landroid/support/v4/media/MediaMetadataCompat;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    iget-wide v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 18
    .line 19
    const-wide/16 v3, -0x1

    .line 20
    .line 21
    cmp-long v5, v1, v3

    .line 22
    .line 23
    if-eqz v5, :cond_6

    .line 24
    .line 25
    iget v6, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-eq v6, v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    if-eq v6, v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x5

    .line 34
    if-ne v6, v5, :cond_6

    .line 35
    .line 36
    move v6, v5

    .line 37
    :cond_0
    iget-wide v7, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->h:J

    .line 38
    .line 39
    const-wide/16 v10, 0x0

    .line 40
    .line 41
    cmp-long v5, v7, v10

    .line 42
    .line 43
    if-lez v5, :cond_6

    .line 44
    .line 45
    iget v9, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 46
    .line 47
    move-wide v12, v10

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    sub-long v7, v10, v7

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object v5, p0, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 57
    .line 58
    const-string v14, "android.media.metadata.DURATION"

    .line 59
    .line 60
    invoke-virtual {v5, v14}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v14}, Landroid/support/v4/media/MediaMetadataCompat;->a(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    :cond_1
    long-to-float p0, v7

    .line 71
    mul-float/2addr p0, v9

    .line 72
    float-to-long v7, p0

    .line 73
    add-long/2addr v7, v1

    .line 74
    cmp-long p0, v3, v12

    .line 75
    .line 76
    if-ltz p0, :cond_2

    .line 77
    .line 78
    cmp-long p0, v7, v3

    .line 79
    .line 80
    if-gtz p0, :cond_4

    .line 81
    .line 82
    :cond_2
    cmp-long p0, v7, v12

    .line 83
    .line 84
    if-gez p0, :cond_3

    .line 85
    .line 86
    move-wide v3, v12

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-wide v3, v7

    .line 89
    :cond_4
    :goto_0
    new-instance v5, Lfj;

    .line 90
    .line 91
    invoke-direct {v5, v0}, Lfj;-><init>(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 92
    .line 93
    .line 94
    move-wide v7, v3

    .line 95
    invoke-virtual/range {v5 .. v11}, Lfj;->d(IJFJ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/4 v0, 0x0

    .line 104
    :cond_6
    :goto_1
    return-object v0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Leo;)V
    .locals 4

    .line 1
    iget-object p0, p0, Leq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfc;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lbiy;

    .line 20
    .line 21
    const-string v3, "android.media.session.MediaController"

    .line 22
    .line 23
    invoke-direct {v2, v3, v0, v1}, Lbiy;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lfc;->d:Landroid/os/RemoteCallbackList;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v2}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lfc;->c:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    monitor-exit p0

    .line 35
    :cond_0
    return-void

    .line 36
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0
.end method

.method public final c(Leo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfc;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lfc;->d:Landroid/os/RemoteCallbackList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lfc;->c:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    monitor-exit p0

    .line 26
    :cond_0
    return-void

    .line 27
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    .line 1
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const v1, 0xffffff

    .line 6
    .line 7
    .line 8
    if-gt p1, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const v1, 0x5f4e5446

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, -0x1

    .line 28
    packed-switch p1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    return v2

    .line 36
    :pswitch_0
    sget-object p0, Landroid/support/v4/media/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/support/v4/media/RatingCompat;

    .line 43
    .line 44
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/os/Bundle;

    .line 51
    .line 52
    new-instance p0, Ljava/lang/AssertionError;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :pswitch_1
    iget-object p0, p0, Leq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lfc;

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67
    .line 68
    .line 69
    invoke-static {p3, v1}, La;->cz(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 74
    .line 75
    .line 76
    new-instance p0, Ljava/lang/AssertionError;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    new-instance p0, Ljava/lang/AssertionError;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :pswitch_4
    iget-object p0, p0, Leq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lfc;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    iget v4, p0, Lfc;->i:I

    .line 102
    .line 103
    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 111
    .line 112
    .line 113
    new-instance p0, Ljava/lang/AssertionError;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :pswitch_6
    iget-object p0, p0, Leq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lfc;

    .line 126
    .line 127
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    return v2

    .line 134
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    new-instance p0, Ljava/lang/AssertionError;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :pswitch_8
    sget-object p0, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    .line 145
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 150
    .line 151
    new-instance p0, Ljava/lang/AssertionError;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :pswitch_9
    sget-object p0, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 158
    .line 159
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 164
    .line 165
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 166
    .line 167
    .line 168
    new-instance p0, Ljava/lang/AssertionError;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :pswitch_a
    sget-object p0, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 175
    .line 176
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 181
    .line 182
    new-instance p0, Ljava/lang/AssertionError;

    .line 183
    .line 184
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 192
    .line 193
    .line 194
    return v2

    .line 195
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 196
    .line 197
    .line 198
    new-instance p0, Ljava/lang/AssertionError;

    .line 199
    .line 200
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :pswitch_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 208
    .line 209
    .line 210
    return v2

    .line 211
    :pswitch_e
    iget-object p0, p0, Leq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lfc;

    .line 218
    .line 219
    if-eqz p0, :cond_3

    .line 220
    .line 221
    iget v4, p0, Lfc;->h:I

    .line 222
    .line 223
    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 227
    .line 228
    .line 229
    return v2

    .line 230
    :pswitch_f
    sget-object p0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 231
    .line 232
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Landroid/net/Uri;

    .line 237
    .line 238
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 239
    .line 240
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Landroid/os/Bundle;

    .line 245
    .line 246
    new-instance p0, Ljava/lang/AssertionError;

    .line 247
    .line 248
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 249
    .line 250
    .line 251
    throw p0

    .line 252
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 256
    .line 257
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Landroid/os/Bundle;

    .line 262
    .line 263
    new-instance p0, Ljava/lang/AssertionError;

    .line 264
    .line 265
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 273
    .line 274
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Landroid/os/Bundle;

    .line 279
    .line 280
    new-instance p0, Ljava/lang/AssertionError;

    .line 281
    .line 282
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :pswitch_12
    new-instance p0, Ljava/lang/AssertionError;

    .line 287
    .line 288
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :pswitch_13
    iget-object p0, p0, Leq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lfc;

    .line 299
    .line 300
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 304
    .line 305
    .line 306
    return v2

    .line 307
    :pswitch_14
    new-instance p0, Ljava/lang/AssertionError;

    .line 308
    .line 309
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 310
    .line 311
    .line 312
    throw p0

    .line 313
    :pswitch_15
    new-instance p0, Ljava/lang/AssertionError;

    .line 314
    .line 315
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 316
    .line 317
    .line 318
    throw p0

    .line 319
    :pswitch_16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 323
    .line 324
    .line 325
    return v2

    .line 326
    :pswitch_17
    invoke-virtual {p0}, Leq;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 331
    .line 332
    .line 333
    invoke-static {p3, p0}, La;->cz(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 334
    .line 335
    .line 336
    return v2

    .line 337
    :pswitch_18
    new-instance p0, Ljava/lang/AssertionError;

    .line 338
    .line 339
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 340
    .line 341
    .line 342
    throw p0

    .line 343
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 347
    .line 348
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Landroid/os/Bundle;

    .line 353
    .line 354
    new-instance p0, Ljava/lang/AssertionError;

    .line 355
    .line 356
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 357
    .line 358
    .line 359
    throw p0

    .line 360
    :pswitch_1a
    sget-object p0, Landroid/support/v4/media/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 361
    .line 362
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Landroid/support/v4/media/RatingCompat;

    .line 367
    .line 368
    new-instance p0, Ljava/lang/AssertionError;

    .line 369
    .line 370
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 371
    .line 372
    .line 373
    throw p0

    .line 374
    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 375
    .line 376
    .line 377
    new-instance p0, Ljava/lang/AssertionError;

    .line 378
    .line 379
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 380
    .line 381
    .line 382
    throw p0

    .line 383
    :pswitch_1c
    new-instance p0, Ljava/lang/AssertionError;

    .line 384
    .line 385
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 386
    .line 387
    .line 388
    throw p0

    .line 389
    :pswitch_1d
    new-instance p0, Ljava/lang/AssertionError;

    .line 390
    .line 391
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 392
    .line 393
    .line 394
    throw p0

    .line 395
    :pswitch_1e
    new-instance p0, Ljava/lang/AssertionError;

    .line 396
    .line 397
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 398
    .line 399
    .line 400
    throw p0

    .line 401
    :pswitch_1f
    new-instance p0, Ljava/lang/AssertionError;

    .line 402
    .line 403
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 404
    .line 405
    .line 406
    throw p0

    .line 407
    :pswitch_20
    new-instance p0, Ljava/lang/AssertionError;

    .line 408
    .line 409
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 410
    .line 411
    .line 412
    throw p0

    .line 413
    :pswitch_21
    new-instance p0, Ljava/lang/AssertionError;

    .line 414
    .line 415
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 416
    .line 417
    .line 418
    throw p0

    .line 419
    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 420
    .line 421
    .line 422
    new-instance p0, Ljava/lang/AssertionError;

    .line 423
    .line 424
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 425
    .line 426
    .line 427
    throw p0

    .line 428
    :pswitch_23
    sget-object p0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 429
    .line 430
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Landroid/net/Uri;

    .line 435
    .line 436
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 437
    .line 438
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Landroid/os/Bundle;

    .line 443
    .line 444
    new-instance p0, Ljava/lang/AssertionError;

    .line 445
    .line 446
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 447
    .line 448
    .line 449
    throw p0

    .line 450
    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 454
    .line 455
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Landroid/os/Bundle;

    .line 460
    .line 461
    new-instance p0, Ljava/lang/AssertionError;

    .line 462
    .line 463
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 464
    .line 465
    .line 466
    throw p0

    .line 467
    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 471
    .line 472
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    check-cast p0, Landroid/os/Bundle;

    .line 477
    .line 478
    new-instance p0, Ljava/lang/AssertionError;

    .line 479
    .line 480
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 481
    .line 482
    .line 483
    throw p0

    .line 484
    :pswitch_26
    new-instance p0, Ljava/lang/AssertionError;

    .line 485
    .line 486
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 487
    .line 488
    .line 489
    throw p0

    .line 490
    :pswitch_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 491
    .line 492
    .line 493
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 494
    .line 495
    .line 496
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    new-instance p0, Ljava/lang/AssertionError;

    .line 500
    .line 501
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 502
    .line 503
    .line 504
    throw p0

    .line 505
    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 506
    .line 507
    .line 508
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 509
    .line 510
    .line 511
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    new-instance p0, Ljava/lang/AssertionError;

    .line 515
    .line 516
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 517
    .line 518
    .line 519
    throw p0

    .line 520
    :pswitch_29
    new-instance p0, Ljava/lang/AssertionError;

    .line 521
    .line 522
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 523
    .line 524
    .line 525
    throw p0

    .line 526
    :pswitch_2a
    new-instance p0, Ljava/lang/AssertionError;

    .line 527
    .line 528
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 529
    .line 530
    .line 531
    throw p0

    .line 532
    :pswitch_2b
    new-instance p0, Ljava/lang/AssertionError;

    .line 533
    .line 534
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 535
    .line 536
    .line 537
    throw p0

    .line 538
    :pswitch_2c
    new-instance p0, Ljava/lang/AssertionError;

    .line 539
    .line 540
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 541
    .line 542
    .line 543
    throw p0

    .line 544
    :pswitch_2d
    new-instance p0, Ljava/lang/AssertionError;

    .line 545
    .line 546
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 547
    .line 548
    .line 549
    throw p0

    .line 550
    :pswitch_2e
    new-instance p0, Ljava/lang/AssertionError;

    .line 551
    .line 552
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 553
    .line 554
    .line 555
    throw p0

    .line 556
    :pswitch_2f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    if-eqz p1, :cond_5

    .line 561
    .line 562
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eqz v1, :cond_4

    .line 567
    .line 568
    instance-of p4, v1, Leo;

    .line 569
    .line 570
    if-eqz p4, :cond_4

    .line 571
    .line 572
    check-cast v1, Leo;

    .line 573
    .line 574
    goto :goto_0

    .line 575
    :cond_4
    new-instance v1, Lem;

    .line 576
    .line 577
    invoke-direct {v1, p1}, Lem;-><init>(Landroid/os/IBinder;)V

    .line 578
    .line 579
    .line 580
    :cond_5
    :goto_0
    invoke-virtual {p0, v1}, Leq;->c(Leo;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 584
    .line 585
    .line 586
    goto :goto_2

    .line 587
    :pswitch_30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    if-eqz p1, :cond_7

    .line 592
    .line 593
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-eqz v1, :cond_6

    .line 598
    .line 599
    instance-of p4, v1, Leo;

    .line 600
    .line 601
    if-eqz p4, :cond_6

    .line 602
    .line 603
    check-cast v1, Leo;

    .line 604
    .line 605
    goto :goto_1

    .line 606
    :cond_6
    new-instance v1, Lem;

    .line 607
    .line 608
    invoke-direct {v1, p1}, Lem;-><init>(Landroid/os/IBinder;)V

    .line 609
    .line 610
    .line 611
    :cond_7
    :goto_1
    invoke-virtual {p0, v1}, Leq;->b(Leo;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 615
    .line 616
    .line 617
    goto :goto_2

    .line 618
    :pswitch_31
    sget-object p0, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 619
    .line 620
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    check-cast p0, Landroid/view/KeyEvent;

    .line 625
    .line 626
    new-instance p0, Ljava/lang/AssertionError;

    .line 627
    .line 628
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 629
    .line 630
    .line 631
    throw p0

    .line 632
    :pswitch_32
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 636
    .line 637
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    check-cast p0, Landroid/os/Bundle;

    .line 642
    .line 643
    sget-object p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 644
    .line 645
    invoke-static {p2, p0}, La;->cy(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    check-cast p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 650
    .line 651
    new-instance p0, Ljava/lang/AssertionError;

    .line 652
    .line 653
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 654
    .line 655
    .line 656
    throw p0

    .line 657
    :goto_2
    return v2

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
