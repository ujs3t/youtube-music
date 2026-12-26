.class public final Lafis;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "afis"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/net/Uri;Lacnr;Lasqe;Laspz;)Lafix;
    .locals 7

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-boolean p3, p3, Laspz;->d:Z

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p3, Lafix;

    .line 9
    .line 10
    invoke-direct {p3, v1, v1, v1, v1}, Lafix;-><init>(Landroid/net/Uri;Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p3

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance p3, Lafix;

    .line 21
    .line 22
    invoke-direct {p3, p0, v1, v1, v1}, Lafix;-><init>(Landroid/net/Uri;Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p3

    .line 26
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    const-string v4, "android.intent.action.VIEW"

    .line 31
    .line 32
    const-string v5, "android-app"

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-static {v3, v6}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v6, 0x2

    .line 57
    invoke-static {v3, v6}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 63
    .line 64
    invoke-direct {v3, v4, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    new-instance v6, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {v6, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v1}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :cond_4
    const-string p3, "android.intent.category.BROWSABLE"

    .line 84
    .line 85
    invoke-virtual {v6, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v4
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    const-string v6, ""

    .line 98
    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    :try_start_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-nez p3, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-nez p3, :cond_5

    .line 112
    .line 113
    move-object v6, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_7

    .line 120
    .line 121
    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    const-string p3, "WebViewIntentBuilder"

    .line 133
    .line 134
    const-string v0, "Host not available from the data URI."

    .line 135
    .line 136
    invoke-static {p3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_1
    new-instance p3, Lafix;

    .line 140
    .line 141
    invoke-direct {p3, p0, v3, v4, v6}, Lafix;-><init>(Landroid/net/Uri;Landroid/content/Intent;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception p3

    .line 146
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p3}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v4, " Could not open URL: "

    .line 157
    .line 158
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, ", with exception: "

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v2, Laamb;->a:Laamb;

    .line 177
    .line 178
    sget-object v3, Laama;->z:Laama;

    .line 179
    .line 180
    sget-object v4, Lafis;->a:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v6, "GenericWebView::"

    .line 185
    .line 186
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v2, v3, v0, p3}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    const/16 p3, 0xf

    .line 211
    .line 212
    invoke-static {p0, p1, p3, p2}, Lafis;->c(Ljava/lang/String;Lacnr;ILasqe;)V

    .line 213
    .line 214
    .line 215
    move-object p3, v1

    .line 216
    :goto_2
    return-object p3
.end method

.method public static b(Lafix;Landroid/content/Context;Lacnr;Lasqe;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lafix;->b:Landroid/content/Intent;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const-string v2, "GenericWebView::"

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    :goto_0
    instance-of v4, v3, Landroid/content/ContextWrapper;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    instance-of v4, v3, Landroid/app/Activity;

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    check-cast v3, Landroid/content/ContextWrapper;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v3, v3, Landroid/app/Activity;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    const/high16 v3, 0x10000000

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :cond_1
    :try_start_0
    invoke-static {p1, v0}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lafix;->c:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v0, 0xe

    .line 40
    .line 41
    invoke-static {p1, p2, v0, p3}, Lafis;->c(Ljava/lang/String;Lacnr;ILasqe;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    iget-object v0, p0, Lafix;->a:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Landroid/content/ActivityNotFoundException;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, " Could not open URL: "

    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", with exception: "

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v0, Laamb;->a:Laamb;

    .line 79
    .line 80
    sget-object v3, Laama;->z:Laama;

    .line 81
    .line 82
    sget-object v4, Lafis;->a:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v0, v3, p1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lafix;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p0, p2, v1, p3}, Lafis;->c(Ljava/lang/String;Lacnr;ILasqe;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sget-object p1, Laamb;->a:Laamb;

    .line 109
    .line 110
    sget-object v0, Laama;->z:Laama;

    .line 111
    .line 112
    sget-object v3, Lafis;->a:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, "Sanitized intent is null."

    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {p1, v0, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lafix;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p0, p2, v1, p3}, Lafis;->c(Ljava/lang/String;Lacnr;ILasqe;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void
.end method

.method public static c(Ljava/lang/String;Lacnr;ILasqe;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Laspy;->a:Laspy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Laspy;

    .line 15
    .line 16
    iget v2, v1, Laspy;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x8

    .line 19
    .line 20
    iput v2, v1, Laspy;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, v1, Laspy;->f:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v1, Laspy;

    .line 31
    .line 32
    iget p3, p3, Lasqe;->F:I

    .line 33
    .line 34
    iput p3, v1, Laspy;->d:I

    .line 35
    .line 36
    iget p3, v1, Laspy;->b:I

    .line 37
    .line 38
    or-int/lit8 p3, p3, 0x2

    .line 39
    .line 40
    iput p3, v1, Laspy;->b:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast p3, Laspy;

    .line 48
    .line 49
    iget v1, p3, Laspy;->b:I

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x4

    .line 52
    .line 53
    iput v1, p3, Laspy;->b:I

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput-boolean v1, p3, Laspy;->e:Z

    .line 57
    .line 58
    invoke-static {p0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast p3, Laspy;

    .line 68
    .line 69
    iget v1, p3, Laspy;->b:I

    .line 70
    .line 71
    or-int/2addr v1, v2

    .line 72
    iput v1, p3, Laspy;->b:I

    .line 73
    .line 74
    iput-object p0, p3, Laspy;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Laspy;

    .line 81
    .line 82
    add-int/lit8 p2, p2, -0x1

    .line 83
    .line 84
    new-instance p3, Lxrd;

    .line 85
    .line 86
    const/16 v0, 0x20

    .line 87
    .line 88
    invoke-direct {p3, p2, v0}, Lxrd;-><init>(II)V

    .line 89
    .line 90
    .line 91
    sget-object p2, Lamdf;->a:Lamdf;

    .line 92
    .line 93
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v0, Lamdf;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object p0, v0, Lamdf;->k:Laspy;

    .line 108
    .line 109
    iget p0, v0, Lamdf;->b:I

    .line 110
    .line 111
    const/high16 v1, 0x200000

    .line 112
    .line 113
    or-int/2addr p0, v1

    .line 114
    iput p0, v0, Lamdf;->b:I

    .line 115
    .line 116
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lamdf;

    .line 121
    .line 122
    iput-object p0, p3, Lxrd;->a:Lamdf;

    .line 123
    .line 124
    sget-object p0, Lamee;->F:Lamee;

    .line 125
    .line 126
    invoke-virtual {p1, p3, p0}, Lacnr;->b(Lxrd;Lamee;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method
