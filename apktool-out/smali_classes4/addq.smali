.class public final Laddq;
.super Lzjc;
.source "PG"


# instance fields
.field private final a:Lacsz;

.field private final b:Lachc;


# direct methods
.method public constructor <init>(Lacsz;Lachc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzjc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laddq;->a:Lacsz;

    .line 5
    .line 6
    iput-object p2, p0, Laddq;->b:Lachc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 4

    .line 1
    iget-object v0, p0, Laddq;->b:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->aU()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lzjc;->m:F

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object p0, p0, Laddq;->a:Lacsz;

    .line 13
    .line 14
    sget v0, Laxug;->a:I

    .line 15
    .line 16
    new-instance v0, Laxtq;

    .line 17
    .line 18
    const-class v1, Lacsg;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lacsz;->c:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lacsy;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, v0

    .line 40
    :goto_0
    const/4 v2, 0x1

    .line 41
    instance-of v3, p0, Lacsg;

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move-object p0, v0

    .line 46
    :cond_2
    check-cast p0, Lacsg;

    .line 47
    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    sget-object p0, Lacsz;->b:Ljava/util/Map;

    .line 51
    .line 52
    new-instance v2, Laxtq;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lacsy;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object p0, v0

    .line 72
    check-cast p0, Lacsg;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 76
    .line 77
    const-string v0, "null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.PlaybackRateSettingModel"

    .line 78
    .line 79
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_5
    :goto_1
    iget p0, p0, Lacsg;->d:F

    .line 84
    .line 85
    :goto_2
    return p0
.end method

.method public final c()F
    .locals 5

    .line 1
    iget-object v0, p0, Laddq;->b:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->ao()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Laddq;->a:Lacsz;

    .line 10
    .line 11
    sget v1, Laxug;->a:I

    .line 12
    .line 13
    new-instance v1, Laxtq;

    .line 14
    .line 15
    const-class v2, Lacsf;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lacsz;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lacsy;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lacsy;->a()Lacsm;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    const/4 v3, 0x1

    .line 38
    instance-of v4, v0, Lacsf;

    .line 39
    .line 40
    if-eq v3, v4, :cond_1

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_1
    check-cast v0, Lacsf;

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    sget-object v0, Lacsz;->b:Ljava/util/Map;

    .line 48
    .line 49
    new-instance v3, Laxtq;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lacsy;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lacsy;->a()Lacsm;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_2
    if-eqz v1, :cond_3

    .line 67
    .line 68
    check-cast v1, Lacsf;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    const-string v0, "null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.AudioSettingModel"

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_4
    :goto_1
    iget p0, p0, Lzjc;->l:F

    .line 80
    .line 81
    return p0
.end method

.method public final p()Laskz;
    .locals 4

    .line 1
    iget-object v0, p0, Laddq;->b:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->bw()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzjc;->s:Laskz;

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object p0, p0, Laddq;->a:Lacsz;

    .line 13
    .line 14
    sget v0, Laxug;->a:I

    .line 15
    .line 16
    new-instance v0, Laxtq;

    .line 17
    .line 18
    const-class v1, Lacsl;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lacsz;->c:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lacsy;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, v0

    .line 40
    :goto_0
    const/4 v2, 0x1

    .line 41
    instance-of v3, p0, Lacsl;

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move-object p0, v0

    .line 46
    :cond_2
    check-cast p0, Lacsl;

    .line 47
    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    sget-object p0, Lacsz;->b:Ljava/util/Map;

    .line 51
    .line 52
    new-instance v2, Laxtq;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lacsy;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object p0, v0

    .line 71
    :goto_1
    if-eqz p0, :cond_4

    .line 72
    .line 73
    check-cast p0, Lacsl;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 77
    .line 78
    const-string v0, "null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.VideoQualitySettingModel"

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_5
    :goto_2
    instance-of v1, p0, Lacsi;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    check-cast p0, Lacsi;

    .line 89
    .line 90
    iget-object v0, p0, Lacsi;->d:Laskz;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    instance-of v1, p0, Lacsj;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    check-cast p0, Lacsj;

    .line 98
    .line 99
    iget-object v0, p0, Lacsj;->a:Laskz;

    .line 100
    .line 101
    :cond_7
    :goto_3
    return-object v0
.end method

.method public final q()Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Laddq;->b:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->bw()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzjc;->r:Ljava/lang/Integer;

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object p0, p0, Laddq;->a:Lacsz;

    .line 13
    .line 14
    sget v0, Laxug;->a:I

    .line 15
    .line 16
    new-instance v0, Laxtq;

    .line 17
    .line 18
    const-class v1, Lacsl;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lacsz;->c:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lacsy;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, v0

    .line 40
    :goto_0
    const/4 v2, 0x1

    .line 41
    instance-of v3, p0, Lacsl;

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move-object p0, v0

    .line 46
    :cond_2
    check-cast p0, Lacsl;

    .line 47
    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    sget-object p0, Lacsz;->b:Ljava/util/Map;

    .line 51
    .line 52
    new-instance v2, Laxtq;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lacsy;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object p0, v0

    .line 71
    :goto_1
    if-eqz p0, :cond_4

    .line 72
    .line 73
    check-cast p0, Lacsl;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 77
    .line 78
    const-string v0, "null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.VideoQualitySettingModel"

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_5
    :goto_2
    instance-of v1, p0, Lacsi;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    check-cast p0, Lacsi;

    .line 89
    .line 90
    iget p0, p0, Lacsi;->a:I

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_6
    :goto_3
    return-object v0
.end method

.method public final t()Z
    .locals 4

    .line 1
    iget-object v0, p0, Laddq;->b:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->bp()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lzjc;->u:Z

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object p0, p0, Laddq;->a:Lacsz;

    .line 13
    .line 14
    sget v0, Laxug;->a:I

    .line 15
    .line 16
    new-instance v0, Laxtq;

    .line 17
    .line 18
    const-class v1, Lacsh;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lacsz;->c:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lacsy;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, v0

    .line 40
    :goto_0
    const/4 v2, 0x1

    .line 41
    instance-of v3, p0, Lacsh;

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move-object p0, v0

    .line 46
    :cond_2
    check-cast p0, Lacsh;

    .line 47
    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    sget-object p0, Lacsz;->b:Ljava/util/Map;

    .line 51
    .line 52
    new-instance v2, Laxtq;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lacsy;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object p0, v0

    .line 72
    check-cast p0, Lacsh;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 76
    .line 77
    const-string v0, "null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.SkipSilenceSettingModel"

    .line 78
    .line 79
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_5
    :goto_1
    iget-boolean p0, p0, Lacsh;->b:Z

    .line 84
    .line 85
    :goto_2
    return p0
.end method
