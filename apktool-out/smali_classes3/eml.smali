.class public final Leml;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field public a:Leme;

.field public b:Z

.field private final c:Lema;


# direct methods
.method public constructor <init>(Lema;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Leml;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Leml;->c:Lema;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string p1, "ProxyBillingReceiver"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p0, "Null intent!"

    .line 6
    .line 7
    invoke-static {p1, p0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    sget v0, Lemu;->a:I

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "billingClientTransactionId"

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v0, "RESPONSE_CODE"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    const-string v0, "Missing RESPONSE_CODE in intent."

    .line 41
    .line 42
    invoke-static {p1, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Leml;->c:Lema;

    .line 46
    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-interface {p0, p1, v0, v1}, Lema;->d(Leme;J)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string v4, "DEBUG_MESSAGE"

    .line 64
    .line 65
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v0, p1, v4}, Leef;->a(IILjava/lang/String;)Leme;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Leml;->a:Leme;

    .line 78
    .line 79
    iget-object p0, p0, Leml;->c:Lema;

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-interface {p0, p1, v0, v1}, Lema;->d(Leme;J)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v4, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    .line 96
    .line 97
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, Leml;->b:Z

    .line 105
    .line 106
    iget-object p0, p0, Leml;->c:Lema;

    .line 107
    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    :try_start_0
    sget-object p2, Lajrk;->a:Lajrk;

    .line 115
    .line 116
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v4, p2, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast v4, Lajrk;

    .line 126
    .line 127
    const/4 v5, 0x3

    .line 128
    iput v5, v4, Lajrk;->d:I

    .line 129
    .line 130
    iget v5, v4, Lajrk;->b:I

    .line 131
    .line 132
    or-int/lit8 v5, v5, 0x2

    .line 133
    .line 134
    iput v5, v4, Lajrk;->b:I

    .line 135
    .line 136
    sget-object v4, Lajri;->f:Lajri;

    .line 137
    .line 138
    invoke-virtual {p2, v4}, Lajkr;->aD(Lajri;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lajrk;

    .line 146
    .line 147
    move-object v4, p0

    .line 148
    check-cast v4, Lemh;

    .line 149
    .line 150
    iget-object v4, v4, Lemh;->b:Lajrl;

    .line 151
    .line 152
    sget-object v5, Lajro;->a:Lajro;

    .line 153
    .line 154
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    cmp-long v2, v0, v2

    .line 159
    .line 160
    if-eqz v2, :cond_3

    .line 161
    .line 162
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v3, Lajrl;

    .line 172
    .line 173
    iget v4, v3, Lajrl;->b:I

    .line 174
    .line 175
    or-int/lit8 v4, v4, 0x20

    .line 176
    .line 177
    iput v4, v3, Lajrl;->b:I

    .line 178
    .line 179
    iput-wide v0, v3, Lajrl;->h:J

    .line 180
    .line 181
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lajrl;

    .line 186
    .line 187
    :cond_3
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast v0, Lajro;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iput-object v4, v0, Lajro;->e:Lajrl;

    .line 198
    .line 199
    iget v1, v0, Lajro;->b:I

    .line 200
    .line 201
    or-int/2addr v1, p1

    .line 202
    iput v1, v0, Lajro;->b:I

    .line 203
    .line 204
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object p1, v5, Lajkr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast p1, Lajro;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object p2, p1, Lajro;->d:Ljava/lang/Object;

    .line 215
    .line 216
    const/4 p2, 0x5

    .line 217
    iput p2, p1, Lajro;->c:I

    .line 218
    .line 219
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lajro;

    .line 224
    .line 225
    check-cast p0, Lemh;

    .line 226
    .line 227
    iget-object p0, p0, Lemh;->c:Lfru;

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lfru;->a(Lajro;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :catchall_0
    move-exception p0

    .line 234
    const-string p1, "BillingLogger"

    .line 235
    .line 236
    const-string p2, "Unable to log."

    .line 237
    .line 238
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const-string p2, "Unexpected broadcast action: "

    .line 251
    .line 252
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {p1, p0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    :goto_0
    return-void
.end method
