.class public final Lemf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Leme;

.field static final b:Leme;

.field static final c:Leme;

.field static final d:Leme;

.field public static final e:Leme;

.field public static final f:Leme;

.field public static final g:Leme;

.field public static final h:Leme;

.field static final i:Leme;

.field static final j:Leme;

.field static final k:Leme;

.field static final l:Leme;

.field public static final m:Leme;

.field static final n:Leme;

.field static final o:Leme;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "Google Play In-app Billing API version is less than 3"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 6
    .line 7
    .line 8
    const-string v0, "Google Play In-app Billing API version is less than 9"

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 11
    .line 12
    .line 13
    const-string v0, "Billing service unavailable on device."

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lemf;->a:Leme;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lemf;->b:Leme;

    .line 27
    .line 28
    const-string v0, "Client is already in the process of connecting to billing service."

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-static {v3, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lemf;->c:Leme;

    .line 36
    .line 37
    const-string v0, "Product type can\'t be empty."

    .line 38
    .line 39
    invoke-static {v3, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 40
    .line 41
    .line 42
    const-string v0, "Client does not support extra params."

    .line 43
    .line 44
    const/4 v4, -0x2

    .line 45
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lemf;->d:Leme;

    .line 50
    .line 51
    const-string v0, "Invalid purchase token."

    .line 52
    .line 53
    invoke-static {v3, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 54
    .line 55
    .line 56
    const-string v0, "An internal error occurred."

    .line 57
    .line 58
    const/4 v5, 0x6

    .line 59
    invoke-static {v5, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lemf;->e:Leme;

    .line 64
    .line 65
    const-string v0, ""

    .line 66
    .line 67
    invoke-static {v2, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lemf;->f:Leme;

    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    const-string v6, "Service connection is disconnected."

    .line 75
    .line 76
    invoke-static {v0, v2, v6}, Leef;->a(IILjava/lang/String;)Leme;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lemf;->g:Leme;

    .line 81
    .line 82
    const-string v0, "Timeout communicating with service."

    .line 83
    .line 84
    invoke-static {v1, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lemf;->h:Leme;

    .line 89
    .line 90
    const-string v0, "Client does not support subscriptions."

    .line 91
    .line 92
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lemf;->i:Leme;

    .line 97
    .line 98
    const-string v0, "Client does not support subscriptions update."

    .line 99
    .line 100
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 101
    .line 102
    .line 103
    const-string v0, "Client does not support get purchase history."

    .line 104
    .line 105
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 106
    .line 107
    .line 108
    const-string v0, "Client does not support price change confirmation."

    .line 109
    .line 110
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 111
    .line 112
    .line 113
    const-string v0, "Play Store version installed does not support cross selling products."

    .line 114
    .line 115
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 116
    .line 117
    .line 118
    const-string v0, "Client does not support multi-item purchases."

    .line 119
    .line 120
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lemf;->j:Leme;

    .line 125
    .line 126
    const-string v0, "Client does not support offer_id_token."

    .line 127
    .line 128
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lemf;->k:Leme;

    .line 133
    .line 134
    const-string v0, "Play Store version installed does not support gift code purchase."

    .line 135
    .line 136
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 137
    .line 138
    .line 139
    const-string v0, "Client does not support ProductDetails."

    .line 140
    .line 141
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lemf;->l:Leme;

    .line 146
    .line 147
    const-string v0, "Client does not support launching subscription management action flow."

    .line 148
    .line 149
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 150
    .line 151
    .line 152
    const-string v0, "Client does not support in-app messages."

    .line 153
    .line 154
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 155
    .line 156
    .line 157
    const-string v0, "Client does not support user choice billing."

    .line 158
    .line 159
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 160
    .line 161
    .line 162
    const-string v0, "Play Store version installed does not support external offer."

    .line 163
    .line 164
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 165
    .line 166
    .line 167
    const-string v0, "Play Store version installed does not support multi-item purchases with season pass in one cart."

    .line 168
    .line 169
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 170
    .line 171
    .line 172
    const-string v0, "Play Store version installed does not support querying AutoPay plan purchase."

    .line 173
    .line 174
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 175
    .line 176
    .line 177
    const-string v0, "Subscription purchase with multiple quantities is not supported."

    .line 178
    .line 179
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 180
    .line 181
    .line 182
    const-string v0, "Play Store version installed does not support including suspended subscriptions."

    .line 183
    .line 184
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 185
    .line 186
    .line 187
    const-string v0, "Unknown feature"

    .line 188
    .line 189
    invoke-static {v3, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 190
    .line 191
    .line 192
    const-string v0, "Play Store version installed does not support get billing config."

    .line 193
    .line 194
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 195
    .line 196
    .line 197
    const-string v0, "Query product details with serialized docid is not supported."

    .line 198
    .line 199
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 200
    .line 201
    .line 202
    const-string v0, "Play Store version installed does not support launching external offer flow."

    .line 203
    .line 204
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 205
    .line 206
    .line 207
    const/4 v0, 0x4

    .line 208
    const-string v1, "Item is unavailable for purchase."

    .line 209
    .line 210
    invoke-static {v0, v2, v1}, Leef;->a(IILjava/lang/String;)Leme;

    .line 211
    .line 212
    .line 213
    const-string v0, "Query product details with developer specified account is not supported."

    .line 214
    .line 215
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 216
    .line 217
    .line 218
    const-string v0, "Play Store version installed does not support alternative billing only."

    .line 219
    .line 220
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sput-object v0, Lemf;->m:Leme;

    .line 225
    .line 226
    const-string v0, "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient."

    .line 227
    .line 228
    invoke-static {v3, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Lemf;->n:Leme;

    .line 233
    .line 234
    const-string v0, "An error occurred while retrieving billing override."

    .line 235
    .line 236
    invoke-static {v5, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sput-object v0, Lemf;->o:Leme;

    .line 241
    .line 242
    const-string v0, "Play Store version installed does not support the provided billing program."

    .line 243
    .line 244
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 245
    .line 246
    .line 247
    const-string v0, "Play Store version installed does not support launching external links."

    .line 248
    .line 249
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 250
    .line 251
    .line 252
    const-string v0, "A DeveloperProvidedBillingListener must be provided when initializing the BillingClient in order to use multiple payment options for this billing program."

    .line 253
    .line 254
    invoke-static {v3, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 255
    .line 256
    .line 257
    const-string v0, "A listener must be provided calling this method."

    .line 258
    .line 259
    invoke-static {v3, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 260
    .line 261
    .line 262
    const-string v0, "Play Store version installed does not support show billing program information dialog."

    .line 263
    .line 264
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 265
    .line 266
    .line 267
    const-string v0, "Play Store version installed does not support get billing choice info."

    .line 268
    .line 269
    invoke-static {v4, v2, v0}, Leef;->a(IILjava/lang/String;)Leme;

    .line 270
    .line 271
    .line 272
    return-void
.end method
