.class public final Lrbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmc;


# static fields
.field private static final g:Lj$/time/Duration;

.field private static final m:Lzvo;


# instance fields
.field public b:D

.field public c:I

.field public d:J

.field public e:Lqzt;

.field f:J

.field private h:I

.field private i:Ljava/nio/ByteBuffer;

.field private j:Ljava/nio/ByteBuffer;

.field private k:Z

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lrbz;

    .line 2
    .line 3
    invoke-static {v0}, Lzvo;->v(Ljava/lang/Class;)Lzvo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrbz;->m:Lzvo;

    .line 8
    .line 9
    const-wide/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lrbz;->g:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lrbz;->d:J

    .line 7
    .line 8
    iput-wide v0, p0, Lrbz;->f:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lrbz;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final k()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lrbz;->d:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    iget-wide v2, p0, Lrbz;->b:D

    .line 5
    .line 6
    mul-double/2addr v0, v2

    .line 7
    iget p0, p0, Lrbz;->c:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    double-to-long v0, v0

    .line 11
    div-long/2addr v0, v2

    .line 12
    return-wide v0
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final b(Lblz;)Lblz;
    .locals 5

    .line 1
    iget v0, p1, Lblz;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p1, Lblz;->c:I

    .line 7
    .line 8
    iput v0, p0, Lrbz;->c:I

    .line 9
    .line 10
    shl-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    iput v1, p0, Lrbz;->l:I

    .line 13
    .line 14
    iget p1, p1, Lblz;->b:I

    .line 15
    .line 16
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    int-to-double v3, p1

    .line 22
    div-double/2addr v1, v3

    .line 23
    iput-wide v1, p0, Lrbz;->b:D

    .line 24
    .line 25
    div-int/lit8 v1, p1, 0x64

    .line 26
    .line 27
    if-gtz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_0
    iput v1, p0, Lrbz;->h:I

    .line 31
    .line 32
    new-instance p0, Lblz;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-direct {p0, p1, v0, v1}, Lblz;-><init>(III)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Lbmb;

    .line 40
    .line 41
    const-string v0, "Unhandled input format:"

    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lbmb;-><init>(Ljava/lang/String;Lblz;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    iget-object v0, p0, Lrbz;->i:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget-wide v1, p0, Lrbz;->f:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    int-to-long v3, v3

    .line 10
    add-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, Lrbz;->f:J

    .line 12
    .line 13
    sget-object v1, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iput-object v1, p0, Lrbz;->i:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Lrbz;->i:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lrbz;->k:Z

    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrbz;->e:Lqzt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lrbz;->k()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v2, v3}, Laiet;->b(J)Lj$/time/Duration;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lqzy;->s:Lj$/time/Duration;

    .line 18
    .line 19
    sget-object v4, Lrbz;->g:Lj$/time/Duration;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3, v2}, Lahyr;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Lrbz;->m:Lzvo;

    .line 32
    .line 33
    new-instance v3, Lrff;

    .line 34
    .line 35
    sget-object v4, Lrfg;->c:Lrfg;

    .line 36
    .line 37
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lrff;->c()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lrbz;->k()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v4, 0x2

    .line 52
    new-array v4, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v2, v4, v5

    .line 56
    .line 57
    iget-object v0, v0, Lqzy;->s:Lj$/time/Duration;

    .line 58
    .line 59
    invoke-static {v0}, Laiet;->a(Lj$/time/Duration;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aput-object v0, v4, v1

    .line 68
    .line 69
    const-string v0, "Marking VolumeAudioProcessor as ended at %dus even though we haven\'t reached the configured end time %dus."

    .line 70
    .line 71
    invoke-virtual {v3, v0, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iput-boolean v1, p0, Lrbz;->k:Z

    .line 75
    .line 76
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v0

    .line 17
    :goto_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    iget v2, p0, Lrbz;->l:I

    .line 31
    .line 32
    rem-int v2, v1, v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v3, v0

    .line 37
    :cond_1
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lrbz;->j:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    shl-int/lit8 v3, v1, 0x1

    .line 47
    .line 48
    if-ge v2, v3, :cond_2

    .line 49
    .line 50
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lrbz;->j:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v2, p0, Lrbz;->j:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 66
    .line 67
    .line 68
    :goto_1
    div-int/lit8 v1, v1, 0x2

    .line 69
    .line 70
    :goto_2
    if-ge v0, v1, :cond_4

    .line 71
    .line 72
    iget v2, p0, Lrbz;->c:I

    .line 73
    .line 74
    div-int v2, v0, v2

    .line 75
    .line 76
    invoke-direct {p0}, Lrbz;->k()J

    .line 77
    .line 78
    .line 79
    iget v3, p0, Lrbz;->h:I

    .line 80
    .line 81
    rem-int/2addr v2, v3

    .line 82
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-double v2, v2

    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    cmpg-double v4, v2, v4

    .line 90
    .line 91
    if-gez v4, :cond_3

    .line 92
    .line 93
    const v4, 0x8000

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/16 v4, 0x7fff

    .line 98
    .line 99
    :goto_3
    iget-object v5, p0, Lrbz;->j:Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    double-to-float v2, v2

    .line 102
    int-to-float v3, v4

    .line 103
    div-float/2addr v2, v3

    .line 104
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    iget-object p1, p0, Lrbz;->j:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lrbz;->j:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    iput-object p1, p0, Lrbz;->i:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    iget-wide v2, p0, Lrbz;->d:J

    .line 120
    .line 121
    int-to-long v0, v1

    .line 122
    add-long/2addr v2, v0

    .line 123
    iput-wide v2, p0, Lrbz;->d:J

    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrbz;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lrbz;->j:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lrbz;->b:D

    .line 11
    .line 12
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrbz;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrbz;->i:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    sget-object v0, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lbmc;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
