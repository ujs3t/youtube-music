.class public final Lqse;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/content/ClipData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/content/ClipData;->newIntent(Ljava/lang/CharSequence;Landroid/content/Intent;)Landroid/content/ClipData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lqse;->a:Landroid/content/ClipData;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;
    .locals 0

    .line 1
    invoke-static {p2, p3, p4}, Lqse;->c(Landroid/content/Intent;II)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p0, p1, p2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, p3, v0}, Lqse;->c(Landroid/content/Intent;II)Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-static {p0, p1, p2, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static c(Landroid/content/Intent;II)Landroid/content/Intent;
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0x58

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-string v3, "Cannot set any dangerous parts of intent to be mutable."

    .line 11
    .line 12
    invoke-static {v0, v3}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p2, v3}, Lqse;->d(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    const-string v4, "Cannot use Intent.FILL_IN_ACTION unless the action is marked as mutable."

    .line 30
    .line 31
    invoke-static {v0, v4}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v0, p1, 0x2

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {p2, v4}, Lqse;->d(II)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v2

    .line 48
    :goto_2
    const-string v5, "Cannot use Intent.FILL_IN_DATA unless the data is marked as mutable."

    .line 49
    .line 50
    invoke-static {v0, v5}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v0, p1, 0x4

    .line 54
    .line 55
    const/16 v5, 0x9

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-static {p2, v5}, Lqse;->d(II)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    move v0, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v0, v2

    .line 68
    :goto_3
    const-string v6, "Cannot use Intent.FILL_IN_CATEGORIES unless the category is marked as mutable."

    .line 69
    .line 70
    invoke-static {v0, v6}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    and-int/lit16 v0, p1, 0x80

    .line 74
    .line 75
    const/16 v6, 0x11

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-static {p2, v6}, Lqse;->d(II)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    move v0, v1

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v0, v2

    .line 88
    :goto_4
    const-string v7, "Cannot use Intent.FILL_IN_CLIP_DATA unless the clip data is marked as mutable."

    .line 89
    .line 90
    invoke-static {v0, v7}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    move v1, v2

    .line 100
    :cond_5
    const-string v0, "Must set component on Intent."

    .line 101
    .line 102
    invoke-static {v1, v0}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v2}, Lqse;->d(II)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/high16 v1, 0x4000000

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-static {p1, v1}, Lqse;->d(II)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    xor-int/2addr v0, v2

    .line 118
    const-string v2, "Cannot set mutability flags if PendingIntent.FLAG_IMMUTABLE is set."

    .line 119
    .line 120
    invoke-static {v0, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    invoke-static {p1, v1}, Lqse;->d(II)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const-string v2, "Must set PendingIntent.FLAG_IMMUTABLE for SDK >= 23 if no parts of intent are mutable."

    .line 129
    .line 130
    invoke-static {v0, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_5
    new-instance v0, Landroid/content/Intent;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v1}, Lqse;->d(II)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_b

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-nez p0, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    :cond_7
    invoke-static {p2, v3}, Lqse;->d(II)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    const-string p1, ""

    .line 166
    .line 167
    if-nez p0, :cond_8

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-nez p0, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-static {p2, v5}, Lqse;->d(II)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_9

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-nez p0, :cond_9

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    :cond_9
    invoke-static {p2, v4}, Lqse;->d(II)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_a

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-nez p0, :cond_a

    .line 204
    .line 205
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 206
    .line 207
    const-string p1, "*/*"

    .line 208
    .line 209
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    :cond_a
    invoke-static {p2, v6}, Lqse;->d(II)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-nez p0, :cond_b

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-nez p0, :cond_b

    .line 223
    .line 224
    sget-object p0, Lqse;->a:Landroid/content/ClipData;

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    return-object v0
.end method

.method private static d(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method
