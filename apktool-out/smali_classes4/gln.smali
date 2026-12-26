.class public final Lgln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgln;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lgln;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lgln;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lgln;->$cid:I

    iput-object p2, p0, Lgln;->b:Ljava/lang/Object;

    iput-object p1, p0, Lgln;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltdr;I)V
    .locals 0

    .line 12
    iput p3, p0, Lgln;->$cid:I

    iput-object p1, p0, Lgln;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgln;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwzf;Laaql;I)V
    .locals 0

    .line 13
    iput p3, p0, Lgln;->$cid:I

    iput-object p1, p0, Lgln;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgln;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 5

    .line 1
    iget v0, p0, Lgln;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgln;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lafnb;

    .line 9
    .line 10
    iget-object v0, v0, Lafnb;->a:Lucp;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lgln;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 18
    .line 19
    const-class v0, Lafna;

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lafna;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Lafna;->e()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lgln;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Lgln;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ladre;

    .line 38
    .line 39
    iget-object p0, p0, Ladre;->b:Ladqh;

    .line 40
    .line 41
    check-cast v0, Lalac;

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    invoke-virtual {p0, v1, p1, v0}, Ladqh;->E(Ljava/lang/String;Ltwq;Lalac;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object p0, p0, Lgln;->b:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Laaql;->kc(Ltwq;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    iget-object p0, p0, Lgln;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->q:Lucp;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    iget-object v0, p0, Lgln;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lhfi;

    .line 68
    .line 69
    iget-object v1, v0, Lhfi;->a:Landroid/net/Uri;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object p0, p0, Lgln;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/net/Uri;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    iget-object p0, v0, Lhfi;->b:Laaql;

    .line 84
    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    invoke-interface {p0, p1}, Laaql;->kc(Ltwq;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lhfi;->d(Lhfi;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lhfi;->b()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    iput-object p1, v0, Lhfi;->d:Ltwq;

    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    invoke-virtual {p1}, Ltwq;->getCause()Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p0, p0, Lgln;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lhaw;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lhaw;->b(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_5
    iget-object p0, p0, Lgln;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lgtc;

    .line 115
    .line 116
    iget-object v0, p0, Lgtc;->a:Landroid/app/Activity;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    iget-object v0, p0, Lgtc;->b:Lucp;

    .line 125
    .line 126
    invoke-interface {v0, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v0, p0, Lgtc;->e:Ljog;

    .line 131
    .line 132
    invoke-static {}, Ljog;->e()Ljoh;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, p1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljoh;->a()Ljok;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljog;->d(Lafgr;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lgtc;->f:Lwiy;

    .line 147
    .line 148
    const/16 v1, 0x114

    .line 149
    .line 150
    const-wide/32 v2, 0x2bc53e5

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    iget-object p0, p0, Lgtc;->c:Ltig;

    .line 161
    .line 162
    new-instance v0, Lhay;

    .line 163
    .line 164
    invoke-direct {v0, v4, p1}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_6
    invoke-virtual {p1}, Ltwq;->getCause()Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 176
    .line 177
    if-nez p1, :cond_1

    .line 178
    .line 179
    iget-object p0, p0, Lgln;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lgdn;

    .line 182
    .line 183
    iget-object p0, p0, Lgdn;->bl:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 184
    .line 185
    const p1, 0x7f140b0f

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    invoke-static {p0, p1, v0}, Ludo;->l(Landroid/content/Context;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_7
    sget-object v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lahui;

    .line 194
    .line 195
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lahuf;

    .line 200
    .line 201
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lahuf;

    .line 206
    .line 207
    const/16 v0, 0x12d

    .line 208
    .line 209
    const-string v1, "BluetoothA2dpService.java"

    .line 210
    .line 211
    const-string v2, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService$1"

    .line 212
    .line 213
    const-string v3, "onErrorResponse"

    .line 214
    .line 215
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lahuf;

    .line 220
    .line 221
    const-string v0, "Failed to resolve URI: %s"

    .line 222
    .line 223
    iget-object p0, p0, Lgln;->a:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_1
    :goto_0
    :pswitch_8
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic kd(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lgln;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgln;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lgln;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lamqy;

    .line 13
    .line 14
    check-cast p0, Lafnb;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lafnb;->d(Ljava/util/Map;Lamqy;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Ladof;

    .line 21
    .line 22
    iget-object v0, p1, Ladof;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-boolean p1, p1, Ladof;->a:Z

    .line 25
    .line 26
    iget-object v1, p0, Lgln;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lgln;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ladre;

    .line 31
    .line 32
    iget-object p0, p0, Ladre;->b:Ladqh;

    .line 33
    .line 34
    check-cast v1, Lalac;

    .line 35
    .line 36
    check-cast v0, Lamub;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Ladqh;->B(Lalac;Lamub;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p1, Lamro;

    .line 43
    .line 44
    new-instance v0, Lxda;

    .line 45
    .line 46
    invoke-direct {v0, p1, v2}, Lxda;-><init>(Lajkz;I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lgln;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lwzf;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lwzf;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lgln;->b:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p0, v0}, Laaql;->kd(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    check-cast p1, Lafvx;

    .line 63
    .line 64
    invoke-virtual {p1}, Lafvx;->d()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lwzr;

    .line 83
    .line 84
    invoke-virtual {v0}, Lwzr;->k()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0}, Lwzr;->i()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, p0, Lgln;->b:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    iget-object p0, p0, Lgln;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {p0, v2, v0}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    goto :goto_0

    .line 109
    :pswitch_3
    iget-object v0, p0, Lgln;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lwse;

    .line 112
    .line 113
    check-cast v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->R:Lavrw;

    .line 116
    .line 117
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lacpv;

    .line 122
    .line 123
    new-instance v1, Lachw;

    .line 124
    .line 125
    invoke-direct {v1}, Lachw;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lwse;->d:Lalac;

    .line 129
    .line 130
    iput-object p1, v1, Lachw;->a:Lalac;

    .line 131
    .line 132
    invoke-virtual {v1}, Lachw;->a()Lachx;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p0, p0, Lgln;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lacib;

    .line 139
    .line 140
    invoke-interface {v0, p1, p0}, Lacpv;->g(Lachx;Lacib;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_4
    iget-object v0, p0, Lgln;->a:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v3, v0

    .line 147
    check-cast v3, Laeun;

    .line 148
    .line 149
    iget-object v3, v3, Laeun;->s:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Ladfc;

    .line 152
    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    check-cast v0, Line;

    .line 156
    .line 157
    iget-object v0, v0, Line;->a:Ltig;

    .line 158
    .line 159
    iget-object p0, p0, Lgln;->b:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v4, Laeub;

    .line 162
    .line 163
    invoke-interface {p1}, Ladfc;->b()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_1

    .line 168
    .line 169
    move p1, v2

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    move p1, v1

    .line 172
    :goto_1
    sget-object v5, Ladfa;->b:Ladfa;

    .line 173
    .line 174
    if-eq p0, v5, :cond_2

    .line 175
    .line 176
    sget-object v5, Ladfa;->h:Ladfa;

    .line 177
    .line 178
    if-eq p0, v5, :cond_2

    .line 179
    .line 180
    move v2, v1

    .line 181
    :cond_2
    check-cast p0, Ladfa;

    .line 182
    .line 183
    invoke-direct {v4, p0, p1, v2}, Laeub;-><init>(Ladfa;ZZ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3, v4, v1}, Ltig;->d(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_5
    iget-object v0, p0, Lgln;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Lamwu;

    .line 193
    .line 194
    check-cast v0, Lhfi;

    .line 195
    .line 196
    iget-object v1, v0, Lhfi;->a:Landroid/net/Uri;

    .line 197
    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    iget-object p0, p0, Lgln;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Landroid/net/Uri;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_8

    .line 209
    .line 210
    iget-object p0, v0, Lhfi;->b:Laaql;

    .line 211
    .line 212
    if-eqz p0, :cond_3

    .line 213
    .line 214
    invoke-interface {p0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lhfi;->d(Lhfi;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lhfi;->b()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_3
    iput-object p1, v0, Lhfi;->c:Lamwu;

    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_6
    iget-object v0, p0, Lgln;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object p0, p0, Lgln;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lamwu;

    .line 232
    .line 233
    check-cast p0, Lhaw;

    .line 234
    .line 235
    check-cast v0, Landroid/net/Uri;

    .line 236
    .line 237
    invoke-virtual {p0, v0, p1}, Lhaw;->c(Landroid/net/Uri;Lamwu;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_7
    iget-object v0, p0, Lgln;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lgtc;

    .line 244
    .line 245
    iget-object v3, v0, Lgtc;->a:Landroid/app/Activity;

    .line 246
    .line 247
    check-cast p1, Lanag;

    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_8

    .line 254
    .line 255
    iget-object v3, v0, Lgtc;->c:Ltig;

    .line 256
    .line 257
    new-instance v4, Lgrr;

    .line 258
    .line 259
    invoke-direct {v4}, Lgrr;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ltig;->c(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v4, v0, Lgtc;->f:Lwiy;

    .line 266
    .line 267
    const/16 v5, 0xbd

    .line 268
    .line 269
    const-wide/32 v6, 0x2b9cba1

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_5

    .line 277
    .line 278
    iget-object p1, p1, Lanag;->c:Lajlq;

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_6

    .line 289
    .line 290
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lalac;

    .line 295
    .line 296
    sget-object v6, Lakpv;->a:Lajkx;

    .line 297
    .line 298
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_4

    .line 303
    .line 304
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lajkt;

    .line 309
    .line 310
    iget-object v6, p0, Lgln;->b:Ljava/lang/Object;

    .line 311
    .line 312
    sget-object v7, Lapfl;->b:Lajkx;

    .line 313
    .line 314
    move-object v8, v6

    .line 315
    check-cast v8, Lajku;

    .line 316
    .line 317
    invoke-virtual {v8, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Lapfm;

    .line 322
    .line 323
    invoke-virtual {v5, v7, v8}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    check-cast v6, Lalac;

    .line 327
    .line 328
    iget-object v6, v6, Lalac;->c:Lajjv;

    .line 329
    .line 330
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v7, v5, Lajkt;->instance:Lajkz;

    .line 334
    .line 335
    check-cast v7, Lalac;

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget v8, v7, Lalac;->b:I

    .line 341
    .line 342
    or-int/2addr v8, v2

    .line 343
    iput v8, v7, Lalac;->b:I

    .line 344
    .line 345
    iput-object v6, v7, Lalac;->c:Lajjv;

    .line 346
    .line 347
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lalac;

    .line 352
    .line 353
    :cond_4
    iget-object v6, v0, Lgtc;->d:Lwid;

    .line 354
    .line 355
    invoke-interface {v6, v5}, Lwid;->a(Lalac;)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_5
    iget-object p0, v0, Lgtc;->d:Lwid;

    .line 360
    .line 361
    iget-object p1, p1, Lanag;->c:Lajlq;

    .line 362
    .line 363
    invoke-interface {p0, p1}, Lwid;->b(Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    :cond_6
    iget-object p0, v0, Lgtc;->g:Lgdp;

    .line 367
    .line 368
    invoke-virtual {p0, v2}, Lgdp;->a(Z)V

    .line 369
    .line 370
    .line 371
    const/16 p0, 0x114

    .line 372
    .line 373
    const-wide/32 v5, 0x2bc53e5

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, p0, v5, v6, v1}, Lwiy;->l(IJZ)Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-eqz p0, :cond_8

    .line 381
    .line 382
    new-instance p0, Lhay;

    .line 383
    .line 384
    const/4 p1, 0x0

    .line 385
    invoke-direct {p0, v2, p1}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, p0}, Ltig;->c(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :pswitch_8
    iget-object v0, p0, Lgln;->a:Ljava/lang/Object;

    .line 393
    .line 394
    iget-object p0, p0, Lgln;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p1, Lamwu;

    .line 397
    .line 398
    check-cast p0, Lgdn;

    .line 399
    .line 400
    check-cast v0, Landroid/net/Uri;

    .line 401
    .line 402
    invoke-virtual {p0, v0, p1}, Lgdn;->o(Landroid/net/Uri;Lamwu;)V

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :pswitch_9
    check-cast p1, Lamwu;

    .line 407
    .line 408
    iget-object p1, p1, Lamwu;->d:Lalac;

    .line 409
    .line 410
    if-nez p1, :cond_7

    .line 411
    .line 412
    sget-object p1, Lalac;->a:Lalac;

    .line 413
    .line 414
    :cond_7
    iget-object v0, p0, Lgln;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 417
    .line 418
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->f:Lavrw;

    .line 419
    .line 420
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 425
    .line 426
    new-instance v2, Lglm;

    .line 427
    .line 428
    invoke-direct {v2, p0, p1, v1}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 436
    .line 437
    .line 438
    :cond_8
    :goto_3
    return-void

    .line 439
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

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
