.class final Lzmc;
.super Landroidx/media3/decoder/opus/LibopusAudioRenderer;
.source "PG"


# instance fields
.field r:Lcfs;

.field private s:Lzjy;

.field private final t:Lzki;

.field private final u:Z

.field private v:Z

.field private w:J

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lbmc;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;-><init>([Lbmc;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzjy;->a:Lzjy;

    .line 8
    .line 9
    iput-object v0, p0, Lzmc;->s:Lzjy;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lzmc;->t:Lzki;

    .line 13
    .line 14
    invoke-static {v0}, Lzmc;->ak(Lzki;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lzmc;->u:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lbxu;Landroid/os/Handler;Lzki;Lbyb;)V
    .locals 0

    .line 21
    invoke-direct {p0, p2, p1, p4}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;-><init>(Landroid/os/Handler;Lbxu;Lbyb;)V

    .line 22
    sget-object p1, Lzjy;->a:Lzjy;

    iput-object p1, p0, Lzmc;->s:Lzjy;

    iput-object p3, p0, Lzmc;->t:Lzki;

    .line 23
    invoke-static {p3}, Lzmc;->ak(Lzki;)Z

    move-result p1

    iput-boolean p1, p0, Lzmc;->u:Z

    return-void
.end method

.method private static ak(Lzki;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzzm;->fK()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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


# virtual methods
.method protected final C()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzmc;->r:Lcfs;

    .line 6
    .line 7
    return-void
.end method

.method protected final D(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzmc;->t:Lzki;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzxc;->ar()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    iput-boolean v1, p0, Lzmc;->x:Z

    .line 16
    .line 17
    invoke-super {p0, p1, p2}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;->D(ZZ)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lzmc;->s:Lzjy;

    .line 21
    .line 22
    invoke-virtual {p0}, Lzjy;->a()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;->F(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lzmc;->u:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lzmc;->v:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzmc;->s:Lzjy;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzjy;->d()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lzmc;->t:Lzki;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 18
    .line 19
    const-string v0, "audio/opus"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const-string v2, "LibopusAudioRenderer"

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lzwt;->b(Ljava/lang/String;ZLjava/lang/String;)Lzwt;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p0, v0}, Lzis;->i(Lzwt;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected final L([Lbjx;JJLcfs;)V
    .locals 4

    .line 1
    invoke-super/range {p0 .. p6}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;->L([Lbjx;JJLcfs;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lzmc;->u:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lzmc;->r:Lcfs;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcfs;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    invoke-virtual {p6}, Lcfs;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    if-nez p5, :cond_0

    .line 24
    .line 25
    iget-object p5, p1, Lcfs;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, p6, Lcfs;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-eqz p5, :cond_0

    .line 34
    .line 35
    iget-wide v0, p1, Lcfs;->d:J

    .line 36
    .line 37
    iget-wide v2, p6, Lcfs;->d:J

    .line 38
    .line 39
    cmp-long p1, v0, v2

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p4, 0x1

    .line 44
    :cond_0
    iput-boolean p4, p0, Lzmc;->v:Z

    .line 45
    .line 46
    iput-object p6, p0, Lzmc;->r:Lcfs;

    .line 47
    .line 48
    iput-wide p2, p0, Lzmc;->w:J

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final ai()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;->ai()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lzmc;->x:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lbyq;->l:Lbjx;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbst;->Z()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lbyq;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Lzmc;->s:Lzjy;

    .line 28
    .line 29
    invoke-virtual {p0}, Lzjy;->c()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    :goto_0
    return p0
.end method

.method protected final aj(Ljava/lang/String;Lbjx;Lbjx;)Lbsx;
    .locals 11

    .line 1
    iget-wide v0, p0, Lbst;->f:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lzmc;->v:Z

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iput-boolean v4, p0, Lzmc;->v:Z

    .line 10
    .line 11
    iget-wide v5, p0, Lzmc;->w:J

    .line 12
    .line 13
    cmp-long v0, v0, v5

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v10, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v10, v4

    .line 20
    :goto_0
    iget v0, p2, Lbjx;->I:I

    .line 21
    .line 22
    iget v1, p3, Lbjx;->I:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    or-int/lit16 v10, v10, 0x1000

    .line 27
    .line 28
    :cond_1
    iget v0, p2, Lbjx;->K:I

    .line 29
    .line 30
    iget v1, p3, Lbjx;->K:I

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    or-int/lit16 v10, v10, 0x2000

    .line 35
    .line 36
    :cond_2
    if-nez v10, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lzmc;->t:Lzki;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lzki;->d:Lzzm;

    .line 43
    .line 44
    iget-object p0, p0, Lzxc;->k:Lwiy;

    .line 45
    .line 46
    const/16 v0, 0x15

    .line 47
    .line 48
    const-wide/32 v1, 0x2b43d58

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    move v10, v3

    .line 58
    :cond_3
    if-nez v10, :cond_4

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    :cond_4
    new-instance v5, Lbsx;

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    move-object v7, p2

    .line 65
    move-object v8, p3

    .line 66
    move v9, v4

    .line 67
    invoke-direct/range {v5 .. v10}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 68
    .line 69
    .line 70
    return-object v5
.end method

.method public final gD(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x2711

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Lzjy;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lzjy;->a:Lzjy;

    .line 10
    .line 11
    :cond_0
    iput-object p2, p0, Lzmc;->s:Lzjy;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;->gD(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
