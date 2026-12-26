.class public final Laath;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/push/util/NotificationIntentInteractionLoggingScreenUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laath;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Intent;)Lxtb;
    .locals 2

    .line 1
    const-string v0, "interaction_screen_bundle_extra"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Laath;->f(Landroid/os/Bundle;)Lxtb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0
.end method

.method public static b(Landroid/os/Bundle;)Lxtb;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string v0, "interaction_screen_bundle_extra"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Laath;->f(Landroid/os/Bundle;)Lxtb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method public static c(Landroid/content/Intent;Lxtb;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "interaction_screen_bundle_extra"

    .line 4
    .line 5
    invoke-static {p1}, Laath;->e(Lxtb;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static d(Landroid/os/Bundle;Lxtb;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "interaction_screen_bundle_extra"

    .line 4
    .line 5
    invoke-static {p1}, Laath;->e(Lxtb;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static e(Lxtb;)Landroid/os/Bundle;
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ltyy;->a:Ltyz;

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    sget v2, Ltzm;->a:I

    .line 11
    .line 12
    const v2, 0x40015ea8

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object v1, p0, Lxtb;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget-object v1, p0, Lxtb;->e:Lasmo;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget-object v1, p0, Lxtb;->f:Laklx;

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    :try_start_0
    invoke-virtual {p0, v1, v2}, Lxtb;->writeToParcel(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lasmo;->a:Lasmo;

    .line 63
    .line 64
    invoke-static {v1, v4}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lasmo;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    sget-object v6, Lakyp;->a:Lakyp;

    .line 75
    .line 76
    invoke-static {v1, v6}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lakyp;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 87
    .line 88
    .line 89
    const-string v1, "interaction_screen_csn"

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "interaction_screen_parent_csn"

    .line 95
    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    const-string p0, "interaction_screen_clone_csn"

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0, p0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {v4}, Lajje;->toByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v1, "interaction_screen_parent_ve"

    .line 121
    .line 122
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 123
    .line 124
    .line 125
    const-string p0, "interaction_screen_page_ve_type"

    .line 126
    .line 127
    invoke-virtual {v0, p0, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lakyp;->a:Lakyp;

    .line 131
    .line 132
    invoke-virtual {v6, p0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    const-string v1, "interaction_screen_client_youtube_data"

    .line 137
    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v6}, Lajje;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    const-string p0, "interaction_screen_automated_log_event_source"

    .line 152
    .line 153
    invoke-virtual {v0, p0, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_4
    :goto_3
    const-string v1, "interaction_screen_extra"

    .line 163
    .line 164
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    return-object v0
.end method

.method private static f(Landroid/os/Bundle;)Lxtb;
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    const-class v0, Lxtb;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "interaction_screen_csn"

    .line 14
    .line 15
    const-string v7, "NotificationIntentInteractionLoggingScreenUtil.java"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const-string v2, "interaction_screen_parent_csn"

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "interaction_screen_clone_csn"

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "interaction_screen_page_ve_type"

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v5, "interaction_screen_automated_log_event_source"

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v5}, Laklx;->a(I)Laklx;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    sget-object v5, Laklx;->a:Laklx;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    .line 55
    :cond_0
    :try_start_1
    const-string v6, "interaction_screen_parent_ve"

    .line 56
    .line 57
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v9, Lasmo;->a:Lasmo;

    .line 68
    .line 69
    invoke-static {v9, v6, v8}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lasmo;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v6, Lasmo;->a:Lasmo;

    .line 77
    .line 78
    :goto_0
    const-string v8, "interaction_screen_client_youtube_data"

    .line 79
    .line 80
    invoke-virtual {p0, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    sget-object v10, Lakyp;->a:Lakyp;

    .line 91
    .line 92
    invoke-static {v10, v8, v9}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lakyp;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sget-object v8, Lakyp;->a:Lakyp;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    :goto_1
    :try_start_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 102
    .line 103
    .line 104
    move-result-object v7
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    :try_start_3
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v7}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v7}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 121
    .line 122
    .line 123
    iget v0, v5, Laklx;->k:I

    .line 124
    .line 125
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lxtb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    .line 134
    invoke-interface {v0, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lxtb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    .line 140
    :try_start_4
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object v8, v0

    .line 152
    sget-object v0, Laath;->a:Lahui;

    .line 153
    .line 154
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v4, "com/google/android/libraries/youtube/notification/push/util/NotificationIntentInteractionLoggingScreenUtil"

    .line 159
    .line 160
    const-string v5, "readFromBundle"

    .line 161
    .line 162
    const-string v3, "Failed to parse serialized InteractionLoggingScreen proto from Bundle."

    .line 163
    .line 164
    const/16 v6, 0xd4

    .line 165
    .line 166
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    move-object v0, v1

    .line 170
    :goto_2
    if-nez v0, :cond_5

    .line 171
    .line 172
    const-string v0, "interaction_screen_extra"

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    instance-of v0, p0, Lxtb;

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    move-object v0, p0

    .line 183
    check-cast v0, Lxtb;
    :try_end_4
    .catch Landroid/os/BadParcelableException; {:try_start_4 .. :try_end_4} :catch_1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_1
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    move-object v8, p0

    .line 189
    sget-object p0, Laath;->a:Lahui;

    .line 190
    .line 191
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const/16 v6, 0x5d

    .line 196
    .line 197
    const-string v7, "NotificationIntentInteractionLoggingScreenUtil.java"

    .line 198
    .line 199
    const-string v3, "Malformed bundle."

    .line 200
    .line 201
    const-string v4, "com/google/android/libraries/youtube/notification/push/util/NotificationIntentInteractionLoggingScreenUtil"

    .line 202
    .line 203
    const-string v5, "getInternal"

    .line 204
    .line 205
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    move-object v0, v1

    .line 209
    :cond_5
    :goto_3
    return-object v0
.end method
