.class public final Lgyn;
.super Lgum;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Landroid/app/Activity;

.field private final c:Lsjn;

.field private final d:Ladtd;

.field private final e:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/UrlCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgyn;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lsjn;Ladtd;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyn;->b:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lgyn;->c:Lsjn;

    .line 7
    .line 8
    iput-object p3, p0, Lgyn;->d:Ladtd;

    .line 9
    .line 10
    iput-object p4, p0, Lgyn;->e:Laxpa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgyn;->c:Lsjn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 6
    .line 7
    invoke-static {p2, v1}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Laken;->d:Laken;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lsjn;->b(Ljava/lang/Object;Laken;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lhgb;->g(Lalac;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Luhx;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v1, "MacrosConverters.CustomConvertersKey"

    .line 29
    .line 30
    const-class v2, [Laaqy;

    .line 31
    .line 32
    invoke-static {p2, v1, v2}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, [Laaqy;

    .line 37
    .line 38
    :try_start_0
    iget-object v2, p0, Lgyn;->e:Laxpa;

    .line 39
    .line 40
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Laaqz;

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, Laaqz;->a(Landroid/net/Uri;[Laaqy;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Luiq; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    sget-object v1, Lgyn;->a:Lahui;

    .line 52
    .line 53
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lahuf;

    .line 58
    .line 59
    const/16 v2, 0x6a

    .line 60
    .line 61
    const-string v3, "UrlCommandResolver.java"

    .line 62
    .line 63
    const-string v4, "com/google/android/apps/youtube/music/command/UrlCommandResolver"

    .line 64
    .line 65
    const-string v5, "parseUri"

    .line 66
    .line 67
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lahuf;

    .line 72
    .line 73
    const-string v2, "Failed macro substitution for URI: %s"

    .line 74
    .line 75
    invoke-interface {v1, v2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    if-eqz v0, :cond_8

    .line 79
    .line 80
    new-instance p1, Landroid/content/Intent;

    .line 81
    .line 82
    const-string v1, "android.intent.action.VIEW"

    .line 83
    .line 84
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lgyn;->b:Landroid/app/Activity;

    .line 88
    .line 89
    sget-object v2, Ltdv;->a:Lahui;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/high16 v3, 0x10000

    .line 96
    .line 97
    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_7

    .line 108
    .line 109
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    const-string v4, "always_launch_in_browser"

    .line 112
    .line 113
    invoke-static {p2, v4, v2}, Lthd;->ay(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_2

    .line 124
    .line 125
    invoke-static {v1, v0}, Ltdv;->f(Landroid/content/Context;Landroid/net/Uri;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    sget p2, Ladfn;->b:I

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    const-string v5, "is_loopback"

    .line 147
    .line 148
    if-nez p2, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2, p1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 173
    .line 174
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 175
    .line 176
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_3

    .line 183
    .line 184
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    goto :goto_1

    .line 192
    :cond_4
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_5

    .line 197
    .line 198
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-nez p2, :cond_6

    .line 206
    .line 207
    iget-object p0, p0, Lgyn;->d:Ladtd;

    .line 208
    .line 209
    invoke-interface {p0, v1, v0}, Ladtd;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_8

    .line 214
    .line 215
    :cond_6
    invoke-static {v1, p1, v0}, Ltdv;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v0}, Ltdv;->e(Landroid/content/Context;Landroid/net/Uri;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    const p0, 0x7f1401d5

    .line 223
    .line 224
    .line 225
    const/4 p1, 0x0

    .line 226
    invoke-static {v1, p0, p1}, Ludo;->l(Landroid/content/Context;II)V

    .line 227
    .line 228
    .line 229
    :cond_8
    :goto_3
    return-void
.end method
