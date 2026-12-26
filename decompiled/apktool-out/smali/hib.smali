.class public final Lhib;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahnz;

.field private static final b:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserUtils"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhib;->b:Lahui;

    .line 8
    .line 9
    const-string v0, "MEDIA_BUTTON_PLACEMENT_SWAP_LIKE_FOR_SHUFFLE"

    .line 10
    .line 11
    const-string v1, "MEDIA_BUTTON_PLACEMENT_SEEK_FOCUSED_SWAP_SKIP"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lahnz;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sput-object v0, Lhib;->a:Lahnz;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Landroid/content/pm/PackageManager;Laaew;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p1, Laaew;->b:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    sget-object v0, Lhib;->b:Lahui;

    .line 26
    .line 27
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lahuf;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 v0, 0xd4

    .line 38
    .line 39
    const-string v1, "MusicBrowserUtils.kt"

    .line 40
    .line 41
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserUtils"

    .line 42
    .line 43
    const-string v3, "getAppName"

    .line 44
    .line 45
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lahuf;

    .line 50
    .line 51
    const-string v0, "Failed to get app name for package: \'%s\'"

    .line 52
    .line 53
    invoke-interface {p0, v0, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p0, p1, Laaew;->b:Ljava/lang/String;

    .line 57
    .line 58
    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {p0, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lhib;->a:Lahnz;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public static final c(Laoec;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Laoec;->j:Laoec;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Laoec;->i:Laoec;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Laoec;->h:Laoec;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    :goto_0
    return p0
.end method

.method public static final d(Ljava/util/List;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "["

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 31
    .line 32
    iget-object v1, v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v1, "<null description>, "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v1, v1, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string v1, "<null title>, "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "\'"

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, "\', "

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :goto_1
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x3

    .line 84
    if-lt v0, v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/lit8 v0, v0, -0x2

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public static final e(ILaaew;Laoec;Laadf;Laadg;Ljava/lang/String;)Lannd;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lannk;->a:Lannk;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 20
    .line 21
    check-cast v2, Lannk;

    .line 22
    .line 23
    iget v3, v2, Lannk;->b:I

    .line 24
    .line 25
    or-int/2addr v3, v1

    .line 26
    iput v3, v2, Lannk;->b:I

    .line 27
    .line 28
    iget-object p1, p1, Laaew;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, v2, Lannk;->c:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    if-eqz p5, :cond_1

    .line 33
    .line 34
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast p1, Lannk;

    .line 46
    .line 47
    iget v2, p1, Lannk;->b:I

    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x8

    .line 50
    .line 51
    iput v2, p1, Lannk;->b:I

    .line 52
    .line 53
    iput-object p5, p1, Lannk;->f:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    if-eqz p3, :cond_2

    .line 56
    .line 57
    invoke-virtual {p3}, Laadf;->k()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p5, v0, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast p5, Lannk;

    .line 67
    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 69
    .line 70
    iput p1, p5, Lannk;->e:I

    .line 71
    .line 72
    iget p1, p5, Lannk;->b:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x4

    .line 75
    .line 76
    iput p1, p5, Lannk;->b:I

    .line 77
    .line 78
    :cond_2
    if-eqz p4, :cond_5

    .line 79
    .line 80
    invoke-virtual {p4}, Laadg;->e()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    sget p1, Laiam;->b:I

    .line 87
    .line 88
    iget-object p1, p4, Laadg;->l:Ljava/lang/String;

    .line 89
    .line 90
    sget-object p5, Laial;->a:Laiaj;

    .line 91
    .line 92
    sget-object v2, Laxvu;->a:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    invoke-interface {p5, p1, v2}, Laiaj;->c(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Laiai;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Laiai;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object p5, v0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast p5, Lannk;

    .line 108
    .line 109
    iget v2, p5, Lannk;->b:I

    .line 110
    .line 111
    or-int/lit8 v2, v2, 0x10

    .line 112
    .line 113
    iput v2, p5, Lannk;->b:I

    .line 114
    .line 115
    iput-object p1, p5, Lannk;->g:Ljava/lang/String;

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    if-eqz p3, :cond_3

    .line 119
    .line 120
    invoke-virtual {p3}, Laadf;->a()Laadg;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-static {p3, p4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-nez p3, :cond_4

    .line 129
    .line 130
    :cond_3
    move v1, p1

    .line 131
    :cond_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast p1, Lannk;

    .line 137
    .line 138
    iget p3, p1, Lannk;->b:I

    .line 139
    .line 140
    or-int/lit8 p3, p3, 0x20

    .line 141
    .line 142
    iput p3, p1, Lannk;->b:I

    .line 143
    .line 144
    iput-boolean v1, p1, Lannk;->h:Z

    .line 145
    .line 146
    :cond_5
    sget-object p1, Laoec;->a:Laoec;

    .line 147
    .line 148
    if-eq p2, p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast p1, Lannk;

    .line 156
    .line 157
    iget p2, p2, Laoec;->l:I

    .line 158
    .line 159
    iput p2, p1, Lannk;->d:I

    .line 160
    .line 161
    iget p2, p1, Lannk;->b:I

    .line 162
    .line 163
    or-int/lit8 p2, p2, 0x2

    .line 164
    .line 165
    iput p2, p1, Lannk;->b:I

    .line 166
    .line 167
    :cond_6
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast p1, Lannk;

    .line 175
    .line 176
    sget-object p2, Lannd;->a:Lannd;

    .line 177
    .line 178
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {p0, p2}, Latln;->bR(ILajkr;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast p0, Lannd;

    .line 194
    .line 195
    iput-object p1, p0, Lannd;->V:Lannk;

    .line 196
    .line 197
    iget p1, p0, Lannd;->d:I

    .line 198
    .line 199
    const/high16 p3, 0x100000

    .line 200
    .line 201
    or-int/2addr p1, p3

    .line 202
    iput p1, p0, Lannd;->d:I

    .line 203
    .line 204
    invoke-static {p2}, Latln;->bN(Lajkr;)Lannd;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method
