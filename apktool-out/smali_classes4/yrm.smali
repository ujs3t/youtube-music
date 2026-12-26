.class public final Lyrm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyrj;


# instance fields
.field final a:J

.field public final b:J

.field private final c:Lahio;

.field private d:Lahio;

.field private final e:J

.field private final f:F

.field private final g:J

.field private final h:F

.field private final i:Lmif;

.field private j:Lyrl;

.field private final k:Lahio;

.field private final l:J


# direct methods
.method public constructor <init>(Lahio;Lamac;Lamac;Lmif;JLahio;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lyrm;->i:Lmif;

    .line 5
    .line 6
    iput-wide p5, p0, Lyrm;->l:J

    .line 7
    .line 8
    iput-object p7, p0, Lyrm;->k:Lahio;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-wide p5, p2, Lamac;->c:J

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long p5, p5, v0

    .line 20
    .line 21
    if-lez p5, :cond_0

    .line 22
    .line 23
    iget-wide p5, p3, Lamac;->c:J

    .line 24
    .line 25
    cmp-long p5, p5, v0

    .line 26
    .line 27
    if-lez p5, :cond_0

    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    :cond_0
    iput-object p1, p0, Lyrm;->c:Lahio;

    .line 31
    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    iget-wide p5, p2, Lamac;->b:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide/32 p5, 0x10000000

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-wide p5, p0, Lyrm;->a:J

    .line 41
    .line 42
    if-eqz p4, :cond_2

    .line 43
    .line 44
    iget-wide p5, p2, Lamac;->c:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-wide/32 p5, 0x20000000

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-wide p5, p0, Lyrm;->e:J

    .line 51
    .line 52
    const p1, 0x3e4ccccd    # 0.2f

    .line 53
    .line 54
    .line 55
    if-eqz p4, :cond_3

    .line 56
    .line 57
    iget p2, p2, Lamac;->d:F

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move p2, p1

    .line 61
    :goto_2
    iput p2, p0, Lyrm;->f:F

    .line 62
    .line 63
    if-eqz p4, :cond_4

    .line 64
    .line 65
    iget-wide p5, p3, Lamac;->b:J

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const-wide/32 p5, 0x4000000

    .line 69
    .line 70
    .line 71
    :goto_3
    iput-wide p5, p0, Lyrm;->b:J

    .line 72
    .line 73
    if-eqz p4, :cond_5

    .line 74
    .line 75
    iget-wide p5, p3, Lamac;->c:J

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const-wide p5, 0x80000000L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :goto_4
    iput-wide p5, p0, Lyrm;->g:J

    .line 84
    .line 85
    if-eqz p4, :cond_6

    .line 86
    .line 87
    iget p1, p3, Lamac;->d:F

    .line 88
    .line 89
    :cond_6
    iput p1, p0, Lyrm;->h:F

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lyrm;->d:Lahio;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyrm;->c:Lahio;

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/io/File;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lyrm;->f(Ljava/io/File;)Lyrl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, v0, Lyrl;->b:J

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lyrm;->e(Lyrl;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sub-long/2addr v1, v3

    .line 28
    add-long/2addr v1, p1

    .line 29
    iget-wide p1, p0, Lyrm;->g:J

    .line 30
    .line 31
    iget v0, p0, Lyrm;->h:F

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    long-to-float v1, v1

    .line 40
    iget-wide v2, p0, Lyrm;->b:J

    .line 41
    .line 42
    mul-float/2addr v0, v1

    .line 43
    float-to-long v0, v0

    .line 44
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-wide p0, p0, Lyrm;->b:J

    .line 54
    .line 55
    :goto_0
    return-wide p0
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lyrm;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lyrm;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyrm;->d:Lahio;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyrm;->c:Lahio;

    .line 6
    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/io/File;

    .line 16
    .line 17
    :goto_0
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-wide v0, p0, Lyrm;->a:J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p0, v0}, Lyrm;->f(Ljava/io/File;)Lyrl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lyrm;->e(Lyrl;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    :goto_1
    return-wide v0
.end method

.method public final d(Lahio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyrm;->d:Lahio;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lyrl;)J
    .locals 4

    .line 1
    iget-wide v0, p1, Lyrl;->c:J

    .line 2
    .line 3
    iget-wide v2, p1, Lyrl;->b:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    iget-wide v2, p1, Lyrl;->a:J

    .line 7
    .line 8
    sub-long/2addr v2, v0

    .line 9
    iget-wide v0, p0, Lyrm;->a:J

    .line 10
    .line 11
    long-to-float p1, v2

    .line 12
    iget v2, p0, Lyrm;->f:F

    .line 13
    .line 14
    mul-float/2addr p1, v2

    .line 15
    iget-wide v2, p0, Lyrm;->e:J

    .line 16
    .line 17
    float-to-long p0, p1

    .line 18
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method final f(Ljava/io/File;)Lyrl;
    .locals 10

    .line 1
    iget-object v0, p0, Lyrm;->j:Lyrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyrm;->i:Lmif;

    .line 6
    .line 7
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lyrm;->j:Lyrl;

    .line 16
    .line 17
    iget-wide v2, v2, Lyrl;->d:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    iget-wide v2, p0, Lyrm;->l:J

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lyrm;->k:Lahio;

    .line 27
    .line 28
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v0, p1

    .line 55
    :cond_2
    iget-object p1, p0, Lyrm;->i:Lmif;

    .line 56
    .line 57
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    new-instance v1, Lyrl;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-direct/range {v1 .. v9}, Lyrl;-><init>(JJJJ)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lyrm;->j:Lyrl;

    .line 83
    .line 84
    :cond_3
    iget-object p0, p0, Lyrm;->j:Lyrl;

    .line 85
    .line 86
    return-object p0
.end method
