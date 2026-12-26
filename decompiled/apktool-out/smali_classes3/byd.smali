.class final Lbyd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbyc;

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public final j:Lqff;

.field private final k:I

.field private final l:Lbmw;


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lqff;Lbmw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbyc;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lbyc;-><init>(Landroid/media/AudioTrack;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbyd;->a:Lbyc;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lbyd;->k:I

    .line 16
    .line 17
    iput-object p2, p0, Lbyd;->j:Lqff;

    .line 18
    .line 19
    iput-object p3, p0, Lbyd;->l:Lbmw;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lbyd;->c(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(JF)J
    .locals 9

    .line 1
    iget-object v0, p0, Lbyd;->a:Lbyc;

    .line 2
    .line 3
    iget-wide v2, v0, Lbyc;->e:J

    .line 4
    .line 5
    invoke-virtual {v0}, Lbyc;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    move-object v1, p0

    .line 10
    move-wide v6, p1

    .line 11
    move v8, p3

    .line 12
    invoke-virtual/range {v1 .. v8}, Lbyd;->b(JJJF)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public final b(JJJF)J
    .locals 0

    .line 1
    sub-long/2addr p5, p3

    .line 2
    iget p0, p0, Lbyd;->k:I

    .line 3
    .line 4
    invoke-static {p1, p2, p0}, Lboj;->G(JI)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p5, p6, p7}, Lboj;->y(JF)J

    .line 9
    .line 10
    .line 11
    move-result-wide p2

    .line 12
    add-long/2addr p0, p2

    .line 13
    return-wide p0
.end method

.method public final c(I)V
    .locals 8

    .line 1
    iput p1, p0, Lbyd;->b:I

    .line 2
    .line 3
    const-wide/16 v0, 0x2710

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p1, v2, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-wide/32 v3, 0x989680

    .line 12
    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const-wide/32 v0, 0x7a120

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lbyd;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne v2, p1, :cond_1

    .line 28
    .line 29
    const-wide/16 v3, 0x7530

    .line 30
    .line 31
    :cond_1
    iput-wide v3, p0, Lbyd;->d:J

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    iput-wide v2, p0, Lbyd;->e:J

    .line 37
    .line 38
    const-wide/16 v2, -0x1

    .line 39
    .line 40
    iput-wide v2, p0, Lbyd;->f:J

    .line 41
    .line 42
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v2, p0, Lbyd;->g:J

    .line 48
    .line 49
    iget-object p1, p0, Lbyd;->l:Lbmw;

    .line 50
    .line 51
    invoke-interface {p1}, Lbmw;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const-wide/16 v6, 0x3e8

    .line 56
    .line 57
    div-long/2addr v4, v6

    .line 58
    iput-wide v4, p0, Lbyd;->c:J

    .line 59
    .line 60
    iput-wide v2, p0, Lbyd;->i:J

    .line 61
    .line 62
    :cond_3
    :goto_0
    iput-wide v0, p0, Lbyd;->d:J

    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbyd;->a:Lbyc;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbyc;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lbyd;->h:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method
