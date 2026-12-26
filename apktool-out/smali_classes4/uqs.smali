.class public final Luqs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Lmif;

.field public final b:Lj$/util/Optional;

.field private final d:Landroid/content/Context;

.field private final e:Laalz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/common/provenance/ShortsC2paLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luqs;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmif;Laalz;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Luqs;->d:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Luqs;->a:Lmif;

    .line 16
    .line 17
    iput-object p3, p0, Luqs;->e:Laalz;

    .line 18
    .line 19
    iput-object p4, p0, Luqs;->b:Lj$/util/Optional;

    .line 20
    .line 21
    return-void
.end method

.method public static final c(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;->c:Lajlq;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lalgk;

    .line 19
    .line 20
    iget-object v2, v1, Lalgk;->f:Lalgl;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Lalgl;->a:Lalgl;

    .line 25
    .line 26
    :cond_0
    sget-object v3, Laqgv;->b:Lajkx;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v1, v1, Lalgk;->f:Lalgl;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lalgl;->a:Lalgl;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v1, Laqgv;

    .line 48
    .line 49
    iget-object v1, v1, Laqgv;->c:Lajlq;

    .line 50
    .line 51
    invoke-interface {v1}, Lajlq;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    :cond_2
    goto :goto_0

    .line 57
    :cond_3
    return v0
.end method

.method public static final d(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;->c:Lajlq;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lalgk;

    .line 19
    .line 20
    iget v2, v1, Lalgk;->c:I

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lalgk;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lanxj;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object v1, Lanxj;->a:Lanxj;

    .line 33
    .line 34
    :goto_1
    iget v1, v1, Lanxj;->b:I

    .line 35
    .line 36
    and-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    :cond_1
    goto :goto_0

    .line 43
    :cond_2
    return v0
.end method

.method public static final e(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;->c:Lajlq;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lalgk;

    .line 19
    .line 20
    iget v2, v1, Lalgk;->c:I

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lalgk;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Laqoi;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object v2, Laqoi;->a:Laqoi;

    .line 33
    .line 34
    :goto_1
    iget v2, v2, Laqoi;->b:I

    .line 35
    .line 36
    and-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    :cond_1
    iget v2, v1, Lalgk;->c:I

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    if-ne v2, v3, :cond_4

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v1, v1, Lalgk;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lasjs;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    sget-object v1, Lasjs;->a:Lasjs;

    .line 53
    .line 54
    :goto_2
    iget v1, v1, Lasjs;->b:I

    .line 55
    .line 56
    and-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    :cond_4
    goto :goto_0

    .line 63
    :cond_5
    return v0
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "file://"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "empty"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-object v1, v0

    .line 20
    :goto_0
    const-string v2, "unknown"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v3, v2

    .line 41
    :goto_1
    const-string v4, "content"

    .line 42
    .line 43
    invoke-static {v3, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    :cond_2
    const-string p0, "content://"

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    invoke-static {p1}, Luqs;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x2e

    .line 86
    .line 87
    const-string v3, ""

    .line 88
    .line 89
    invoke-static {p1, v2, v3}, Laxuh;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v4, 0x0

    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    move-object p1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const-string v2, "c2pa_tmp_"

    .line 112
    .line 113
    invoke-static {p1, v2, v4}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    const-string p1, ".c2pa_tmp"

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const-string v2, "."

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    :catch_1
    if-nez v0, :cond_6

    .line 133
    .line 134
    const-string p0, "file://<invalid_path>"

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    iget-object p0, p0, Luqs;->d:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 148
    .line 149
    const-string v2, "/system/"

    .line 150
    .line 151
    invoke-static {v0, v2, v4}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    const-string p0, "file://<system>/*"

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_7
    const-string v2, "/sys/"

    .line 165
    .line 166
    invoke-static {v0, v2, v4}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    const-string p0, "file://<sys>/*"

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v0, p0, v4}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    const-string v2, "/*"

    .line 187
    .line 188
    if-eqz p0, :cond_a

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-eqz p0, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_9

    .line 201
    .line 202
    move-object v3, p0

    .line 203
    :cond_9
    const-string p0, "file://<app_data>/"

    .line 204
    .line 205
    invoke-static {p1, v3, p0, v2}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    goto :goto_4

    .line 210
    :cond_a
    const-string p0, "/data/"

    .line 211
    .line 212
    invoke-static {v0, p0, v4}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_b

    .line 217
    .line 218
    const-string p0, "file://<data>/*"

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    goto :goto_4

    .line 225
    :cond_b
    const-string p0, "/storage/"

    .line 226
    .line 227
    invoke-static {v0, p0, v4}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_c

    .line 232
    .line 233
    const-string p0, "/sdcard/"

    .line 234
    .line 235
    invoke-static {v0, p0, v4}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_c

    .line 240
    .line 241
    const-string p0, "file://<other>/*"

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_c
    const-string p0, "/"

    .line 245
    .line 246
    filled-new-array {p0}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {v0, p0}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    const/4 v1, 0x5

    .line 259
    if-le v0, v1, :cond_d

    .line 260
    .line 261
    const/4 v0, 0x4

    .line 262
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v1, "file://<storage>/"

    .line 269
    .line 270
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    goto :goto_4

    .line 287
    :cond_d
    const-string p0, "file://<storage>/*"

    .line 288
    .line 289
    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :goto_4
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lakxl;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Laalx;->d(Lakxl;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x28

    .line 12
    .line 13
    iput v1, v0, Laalx;->i:I

    .line 14
    .line 15
    invoke-virtual {v0, p3}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Luqs;->e:Laalz;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Laalz;->a(Laaly;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lakxl;->b:Lakxl;

    .line 28
    .line 29
    sget-object v0, Luqs;->c:Lahui;

    .line 30
    .line 31
    const-string v1, "%s"

    .line 32
    .line 33
    const-string v2, "logCel"

    .line 34
    .line 35
    const-string v3, "com/google/android/libraries/youtube/creation/common/provenance/ShortsC2paLogger"

    .line 36
    .line 37
    const-string v4, "ShortsC2paLogger.kt"

    .line 38
    .line 39
    if-ne p2, p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lahuf;

    .line 46
    .line 47
    invoke-interface {p0, p3}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 p2, 0xe2

    .line 52
    .line 53
    invoke-interface {p0, v3, v2, p2, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lahuf;

    .line 58
    .line 59
    invoke-interface {p0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lahuf;

    .line 68
    .line 69
    invoke-interface {p0, p3}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/16 p2, 0xe8

    .line 74
    .line 75
    invoke-interface {p0, v3, v2, p2, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lahuf;

    .line 80
    .line 81
    invoke-interface {p0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method
