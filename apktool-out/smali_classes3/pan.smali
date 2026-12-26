.class public final Lpan;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lagg;

.field public final b:Lagg;

.field private final c:Lnzc;

.field private volatile d:Lpag;


# direct methods
.method public constructor <init>(Lnzc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagg;

    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lagg;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpan;->a:Lagg;

    .line 12
    .line 13
    new-instance v0, Lagg;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lagg;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lpan;->b:Lagg;

    .line 20
    .line 21
    iput-object p1, p0, Lpan;->c:Lnzc;

    .line 22
    .line 23
    return-void
.end method

.method static a(Ljava/lang/String;IZLjava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    :goto_0
    add-int/lit8 p0, p0, 0x1f

    .line 11
    .line 12
    mul-int/lit8 p0, p0, 0x1f

    .line 13
    .line 14
    add-int/2addr p0, p1

    .line 15
    const/4 p1, 0x1

    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x4d5

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 p1, 0x4cf

    .line 22
    .line 23
    :goto_1
    mul-int/lit8 p0, p0, 0x1f

    .line 24
    .line 25
    add-int/2addr p0, p1

    .line 26
    mul-int/lit8 p0, p0, 0x1f

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_2
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method static c(Ljava/lang/String;IZ)Lpal;
    .locals 6

    .line 1
    invoke-static {}, Lpan;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_5

    .line 11
    .line 12
    invoke-static {p0}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "-bold-italic"

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const/16 v5, 0x2bc

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-int/lit8 p2, p2, -0xc

    .line 32
    .line 33
    invoke-virtual {p0, v4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    if-ge p1, v5, :cond_4

    .line 40
    .line 41
    :cond_0
    move p1, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v3, "-bold"

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/lit8 v1, v1, -0x5

    .line 56
    .line 57
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    if-ge p1, v5, :cond_5

    .line 64
    .line 65
    :cond_2
    move p1, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v0, "-italic"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    add-int/lit8 p2, p2, -0x7

    .line 80
    .line 81
    invoke-virtual {p0, v4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_4
    :goto_0
    move p2, v2

    .line 86
    :cond_5
    :goto_1
    invoke-static {p0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-instance v1, Lpal;

    .line 91
    .line 92
    if-ne v2, v0, :cond_6

    .line 93
    .line 94
    const-string p0, "default"

    .line 95
    .line 96
    :cond_6
    invoke-direct {v1, p0, p1, p2}, Lpal;-><init>(Ljava/lang/String;IZ)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-static {p0}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "serif"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v2, "mono"

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v1, "sans"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string v0, "monospace"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v0, "googlesansflex"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-string v0, "google-sans"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string v0, "robotocondensed-"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const-string v0, ".ttf"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    const-string v0, "sans-serif-condensed"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-string v0, "sans-serif"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const-string v0, "google-sans-flex"

    .line 91
    .line 92
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static h()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0xa1

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method private final i(Landroid/content/Context;Lpal;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    iget-object v2, p2, Lpal;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v3, p2, Lpal;->b:I

    .line 4
    .line 5
    iget-boolean v4, p2, Lpal;->c:Z

    .line 6
    .line 7
    iget-object v0, p0, Lpan;->c:Lnzc;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p1

    .line 11
    invoke-interface/range {v0 .. v5}, Lnzc;->c(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    invoke-static {v2}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    if-ne p2, v4, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    :cond_0
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v3, v4}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()Lpag;
    .locals 1

    .line 1
    iget-object v0, p0, Lpan;->d:Lpag;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lpan;->d:Lpag;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lpag;

    .line 11
    .line 12
    invoke-direct {v0}, Lpag;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lpan;->d:Lpag;

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    goto :goto_1

    .line 19
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    return-object v0
.end method

.method public final d(Landroid/content/Context;IIZ)Lpam;
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lpan;->a:Lagg;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0, p2}, Lagg;->a(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lpam;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_6

    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    goto :goto_1

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 23
    invoke-static {p2, v0}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetFontFamilyName(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-static {p2}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetFontFamilyPath(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    const/4 v2, 0x0

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-static {p2}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetFontVariationSettings(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object v3, v2

    .line 42
    :goto_2
    if-eqz v1, :cond_4

    .line 43
    .line 44
    const-string v4, "/"

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    invoke-static {v1}, Lpan;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_4
    invoke-static {v1, p3, p4}, Lpan;->c(Ljava/lang/String;IZ)Lpal;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    move v0, p2

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    iget-object p2, p3, Lpal;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget p4, p3, Lpal;->b:I

    .line 67
    .line 68
    iget-boolean v1, p3, Lpal;->c:Z

    .line 69
    .line 70
    invoke-static {p2, p4, v1, v3}, Lpan;->a(Ljava/lang/String;IZLjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    :goto_3
    if-nez v0, :cond_7

    .line 75
    .line 76
    iget-object p4, p0, Lpan;->a:Lagg;

    .line 77
    .line 78
    monitor-enter p4

    .line 79
    :try_start_1
    invoke-virtual {p4, p2}, Lagg;->a(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lpam;

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    monitor-exit p4

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    monitor-exit p4

    .line 90
    goto :goto_5

    .line 91
    :goto_4
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    throw p0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    :goto_5
    invoke-virtual {p0, p1, p3, v3}, Lpan;->e(Landroid/content/Context;Lpal;Ljava/lang/String;)Lpam;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_8

    .line 100
    .line 101
    move-object v1, v2

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    iget-object p0, p0, Lpan;->a:Lagg;

    .line 104
    .line 105
    monitor-enter p0

    .line 106
    :try_start_2
    iget p1, p0, Lagg;->e:I

    .line 107
    .line 108
    const/16 p3, 0x80

    .line 109
    .line 110
    if-lt p1, p3, :cond_9

    .line 111
    .line 112
    invoke-virtual {p0}, Lagg;->g()V

    .line 113
    .line 114
    .line 115
    :cond_9
    invoke-virtual {p0, p2, v1}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    monitor-exit p0

    .line 119
    :goto_6
    return-object v1

    .line 120
    :goto_7
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    throw p1

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    goto :goto_7
.end method

.method public final e(Landroid/content/Context;Lpal;Ljava/lang/String;)Lpam;
    .locals 5

    .line 1
    iget-object v0, p0, Lpan;->c:Lnzc;

    .line 2
    .line 3
    iget-object v1, p2, Lpal;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lnzc;->d(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, v4}, Lpan;->i(Landroid/content/Context;Lpal;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    new-instance p1, Lpam;

    .line 23
    .line 24
    invoke-direct {p1, p0, v4, v1, v3}, Lpam;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, p1, p2, v4}, Lpan;->i(Landroid/content/Context;Lpal;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    new-instance p1, Lpam;

    .line 35
    .line 36
    invoke-static {}, Lnzr;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v2, p2, :cond_1

    .line 42
    .line 43
    move-object p3, v4

    .line 44
    :cond_1
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lnzr;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    move v3, v2

    .line 53
    :cond_2
    invoke-direct {p1, p0, p3, v1, v3}, Lpam;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object p1, v4

    .line 58
    :goto_0
    return-object p1
.end method

.method public final g(ILpam;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpan;->b:Lagg;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v0, p0, Lagg;->e:I

    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lagg;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method
