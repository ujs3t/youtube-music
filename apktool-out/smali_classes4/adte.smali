.class public final Ladte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladtd;


# static fields
.field private static final a:[I


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Lwjo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f0403d5

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Ladte;->a:[I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lwjo;Landroid/content/Context;)V
    .locals 13

    .line 1
    const-string v0, "com.chrome.dev"

    .line 2
    .line 3
    const-string v1, "com.chrome.beta"

    .line 4
    .line 5
    const-string v2, "com.android.chrome"

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ladte;->d:Lwjo;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ladte;->b:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    invoke-static {p1}, Ladte;->c(Lwjo;)Lakdf;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-boolean p1, p1, Lakdf;->bV:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    :try_start_1
    sget-object v4, Laymj;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_b

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Landroid/content/Intent;

    .line 33
    .line 34
    const-string v6, "android.intent.action.VIEW"

    .line 35
    .line 36
    const-string v7, "https://www.example.com"

    .line 37
    .line 38
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 53
    .line 54
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v7, v3

    .line 58
    :goto_0
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v9, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Landroid/content/pm/ResolveInfo;

    .line 82
    .line 83
    new-instance v11, Landroid/content/Intent;

    .line 84
    .line 85
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v12, "android.support.customtabs.action.CustomTabsService"

    .line 89
    .line 90
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object v12, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 94
    .line 95
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v11, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-eqz v11, :cond_1

    .line 105
    .line 106
    iget-object v10, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 107
    .line 108
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    goto :goto_1

    .line 114
    :cond_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    sput-object v3, Laymj;->a:Ljava/lang/String;

    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v8, 0x1

    .line 129
    if-ne v4, v8, :cond_4

    .line 130
    .line 131
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Ljava/lang/String;

    .line 136
    .line 137
    sput-object p2, Laymj;->a:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    if-nez v4, :cond_7

    .line 145
    .line 146
    :try_start_2
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const/16 v4, 0x40

    .line 151
    .line 152
    invoke-virtual {p2, v5, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 179
    .line 180
    iget-object v5, v4, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    .line 181
    .line 182
    if-eqz v5, :cond_5

    .line 183
    .line 184
    invoke-virtual {v5}, Landroid/content/IntentFilter;->countDataAuthorities()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    invoke-virtual {v5}, Landroid/content/IntentFilter;->countDataPaths()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    .line 198
    if-nez v4, :cond_7

    .line 199
    .line 200
    :cond_5
    goto :goto_2

    .line 201
    :catch_0
    :try_start_3
    const-string p2, "CustomTabsHelper"

    .line 202
    .line 203
    const-string v4, "Runtime exception while getting specialized handlers"

    .line 204
    .line 205
    invoke-static {p2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    :cond_6
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_7

    .line 213
    .line 214
    sput-object v7, Laymj;->a:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_8

    .line 222
    .line 223
    sput-object v2, Laymj;->a:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_9

    .line 231
    .line 232
    sput-object v1, Laymj;->a:Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_a

    .line 240
    .line 241
    sput-object v0, Laymj;->a:Ljava/lang/String;

    .line 242
    .line 243
    :cond_a
    :goto_3
    sget-object v4, Laymj;->a:Ljava/lang/String;

    .line 244
    .line 245
    :cond_b
    if-nez p1, :cond_c

    .line 246
    .line 247
    const-string p1, "com.google.android.apps.chrome"

    .line 248
    .line 249
    invoke-static {v4, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 253
    if-eqz p1, :cond_c

    .line 254
    .line 255
    :catch_1
    move-object v4, v3

    .line 256
    :cond_c
    iput-object v4, p0, Ladte;->c:Ljava/lang/String;

    .line 257
    .line 258
    return-void
.end method

.method private static c(Lwjo;)Lakdf;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lammo;->b:I

    .line 14
    .line 15
    const/high16 v1, 0x200000

    .line 16
    .line 17
    and-int/2addr v0, v1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lammo;->o:Lakdf;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lakdf;->a:Lakdf;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Lakdf;->a:Lakdf;

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ladte;->d:Lwjo;

    .line 2
    .line 3
    invoke-static {v0}, Ladte;->c(Lwjo;)Lakdf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lakdf;->cp:Z

    .line 8
    .line 9
    sget-object v1, Ltdv;->c:Lteb;

    .line 10
    .line 11
    new-instance v2, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v3, "android.intent.action.VIEW"

    .line 14
    .line 15
    invoke-direct {v2, v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/high16 v4, 0x10000

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v5, v1, Lteb;->c:Ljava/util/Set;

    .line 24
    .line 25
    if-nez v5, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v6, Lteb;->a:Landroid/content/Intent;

    .line 32
    .line 33
    invoke-virtual {v5, v6, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    sget-object v5, Lahss;->a:Lahss;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Lsbz;

    .line 47
    .line 48
    const/16 v7, 0x14

    .line 49
    .line 50
    invoke-direct {v6, v7}, Lsbz;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Lszd;

    .line 58
    .line 59
    const/4 v7, 0x3

    .line 60
    invoke-direct {v6, v7}, Lszd;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Lutn;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    invoke-direct {v6, v7}, Lutn;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, Lahkt;->b:Lj$/util/stream/Collector;

    .line 78
    .line 79
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lahnz;

    .line 84
    .line 85
    iput-object v5, v1, Lteb;->c:Ljava/util/Set;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object v5, v1, Lteb;->b:Ljava/util/Set;

    .line 89
    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    new-instance v5, Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v5, v1, Lteb;->b:Ljava/util/Set;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Lteb;->a:Landroid/content/Intent;

    .line 104
    .line 105
    invoke-virtual {v5, v6, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    move v7, v3

    .line 114
    :goto_0
    if-ge v7, v6, :cond_2

    .line 115
    .line 116
    iget-object v8, v1, Lteb;->b:Ljava/util/Set;

    .line 117
    .line 118
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Landroid/content/pm/ResolveInfo;

    .line 123
    .line 124
    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 125
    .line 126
    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v5, v1, Lteb;->b:Ljava/util/Set;

    .line 135
    .line 136
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    sget-object v0, Lahss;->a:Lahss;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lsbz;

    .line 156
    .line 157
    const/16 v2, 0x13

    .line 158
    .line 159
    invoke-direct {v1, v2}, Lsbz;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lszd;

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    invoke-direct {v1, v2}, Lszd;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Lsed;

    .line 177
    .line 178
    const/16 v2, 0xd

    .line 179
    .line 180
    invoke-direct {v1, v5, v2}, Lsed;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 188
    .line 189
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/util/Set;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    new-instance v0, Ljava/util/HashSet;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 199
    .line 200
    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    move v4, v3

    .line 208
    :goto_2
    if-ge v4, v2, :cond_7

    .line 209
    .line 210
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 215
    .line 216
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 217
    .line 218
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-nez v7, :cond_6

    .line 225
    .line 226
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_8

    .line 237
    .line 238
    const-string v0, "noapp"

    .line 239
    .line 240
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v1, "1"

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    :cond_8
    invoke-virtual {p0, p1, p2}, Ladte;->b(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    :cond_9
    return v3
.end method

.method public final b(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Ladte;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_c

    .line 9
    .line 10
    new-instance v1, Lafkn;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v3, v3}, Lafkn;-><init>([B[B)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ladtc;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Ladtc;-><init>([B)V

    .line 19
    .line 20
    .line 21
    sget-object v5, Ladte;->a:[I

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Landroid/util/TypedValue;

    .line 35
    .line 36
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v7, p0, Ladte;->d:Lwjo;

    .line 40
    .line 41
    invoke-static {v7}, Ladte;->c(Lwjo;)Lakdf;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-boolean v8, v8, Lakdf;->bz:Z

    .line 46
    .line 47
    const/high16 v9, -0x1000000

    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const v11, 0x7f0409b4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v11, v5, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    iget v8, v5, Landroid/util/TypedValue;->data:I

    .line 66
    .line 67
    if-ne v8, v10, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget v8, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 79
    .line 80
    and-int/lit8 v8, v8, 0x30

    .line 81
    .line 82
    const/16 v11, 0x20

    .line 83
    .line 84
    if-ne v8, v11, :cond_2

    .line 85
    .line 86
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const v11, 0x7f040990

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v11, v5, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v5, v9

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const v11, 0x7f040992

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v11, v5, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/4 v5, -0x1

    .line 121
    :goto_1
    iget-object v8, v1, Lafkn;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Landroid/content/Intent;

    .line 124
    .line 125
    const-string v11, "android.support.customtabs.extra.TITLE_VISIBILITY"

    .line 126
    .line 127
    invoke-virtual {v8, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    iget-object v11, v1, Lafkn;->a:Ljava/lang/Object;

    .line 131
    .line 132
    or-int/2addr v5, v9

    .line 133
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v11, Lyz;

    .line 138
    .line 139
    iput-object v5, v11, Lyz;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v5, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string v6, "android.support.customtabs.extra.CLOSE_BUTTON_ICON"

    .line 150
    .line 151
    invoke-virtual {v8, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    iget v4, v4, Ladtc;->a:I

    .line 155
    .line 156
    add-int/lit8 v5, v4, -0x1

    .line 157
    .line 158
    if-eqz v4, :cond_d

    .line 159
    .line 160
    if-eqz v5, :cond_4

    .line 161
    .line 162
    if-ne v5, v10, :cond_6

    .line 163
    .line 164
    :cond_4
    invoke-static {v7}, Ladte;->c(Lwjo;)Lakdf;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-boolean v3, v3, Lakdf;->aj:Z

    .line 169
    .line 170
    if-eq v10, v3, :cond_5

    .line 171
    .line 172
    const v3, 0x7f010006

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    const v3, 0x7f010027

    .line 177
    .line 178
    .line 179
    :goto_2
    const v4, 0x7f010001

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v3, v4}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v1, Lafkn;->c:Ljava/lang/Object;

    .line 187
    .line 188
    new-instance v3, Lanm;

    .line 189
    .line 190
    const/high16 v4, 0x7f010000

    .line 191
    .line 192
    const v5, 0x7f010008

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v4, v5}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-direct {v3, v4}, Lanm;-><init>(Landroid/app/ActivityOptions;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lwj;->c()Landroid/os/Bundle;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v4, "android.support.customtabs.extra.EXIT_ANIMATION_BUNDLE"

    .line 207
    .line 208
    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-virtual {v1}, Lafkn;->D()Lemi;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v3, v1, Lemi;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Landroid/content/Intent;

    .line 218
    .line 219
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v3, p2}, Ltdv;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v4, "com.android.browser.application_id"

    .line 230
    .line 231
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    invoke-static {v7}, Ladte;->c(Lwjo;)Lakdf;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-boolean v0, v0, Lakdf;->ah:Z

    .line 239
    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v4, "www.google.com/aclk"

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_7

    .line 253
    .line 254
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v4, "www.googleadservices.com/pagead/aclk"

    .line 259
    .line 260
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_7

    .line 265
    .line 266
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v4, "googleads.g.doubleclick.net/aclk"

    .line 271
    .line 272
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_7

    .line 277
    .line 278
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v4, "adclick.g.doubleclick.net/aclk"

    .line 283
    .line 284
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    :cond_7
    move v0, v10

    .line 291
    goto :goto_3

    .line 292
    :cond_8
    move v0, v2

    .line 293
    :goto_3
    const-string v4, "android.support.customtabs.extra.SEND_TO_EXTERNAL_HANDLER"

    .line 294
    .line 295
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    const-string v0, "com.google.android.apps.chrome.EXTRA_OPEN_NEW_INCOGNITO_TAB"

    .line 299
    .line 300
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    const-string v0, "org.chromium.chrome.browser.customtabs.HIDE_INCOGNITO_ICON"

    .line 304
    .line 305
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    const-string v0, "org.chromium.chrome.browser.customtabs.USE_NORMAL_PROFILE_STYLE"

    .line 309
    .line 310
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    const-string v0, "androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION"

    .line 314
    .line 315
    const/4 v2, 0x2

    .line 316
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    invoke-static {v7}, Ladte;->c(Lwjo;)Lakdf;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-boolean v0, v0, Lakdf;->bA:Z

    .line 324
    .line 325
    if-eqz v0, :cond_a

    .line 326
    .line 327
    invoke-static {v7}, Ladte;->c(Lwjo;)Lakdf;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v0, v0, Lakdf;->bB:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_9

    .line 338
    .line 339
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    goto :goto_4

    .line 344
    :cond_9
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-static {v0}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 349
    .line 350
    .line 351
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    goto :goto_4

    .line 353
    :catch_0
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :goto_4
    invoke-virtual {v0}, Lj$/util/OptionalInt;->isPresent()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_a

    .line 362
    .line 363
    iget-object v2, v1, Lemi;->a:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-virtual {v0}, Lj$/util/OptionalInt;->getAsInt()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    check-cast v2, Landroid/content/Intent;

    .line 370
    .line 371
    const-string v3, "androidx.browser.customtabs.extra.TRANSLUCENT_BACKGROUND"

    .line 372
    .line 373
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    :cond_a
    iget-object p0, p0, Ladte;->d:Lwjo;

    .line 377
    .line 378
    invoke-static {p0}, Ladte;->c(Lwjo;)Lakdf;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    iget-boolean p0, p0, Lakdf;->l:Z

    .line 383
    .line 384
    if-eqz p0, :cond_b

    .line 385
    .line 386
    iget-object p0, v1, Lemi;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Landroid/content/Intent;

    .line 389
    .line 390
    const-string v0, "android.support.customtabs.extra.ENABLE_URLBAR_HIDING"

    .line 391
    .line 392
    invoke-virtual {p0, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    :cond_b
    iget-object p0, v1, Lemi;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Landroid/content/Intent;

    .line 398
    .line 399
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 400
    .line 401
    .line 402
    iget-object p2, v1, Lemi;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p2, Landroid/os/Bundle;

    .line 405
    .line 406
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 407
    .line 408
    .line 409
    move v2, v10

    .line 410
    :cond_c
    return v2

    .line 411
    :cond_d
    throw v3
.end method
