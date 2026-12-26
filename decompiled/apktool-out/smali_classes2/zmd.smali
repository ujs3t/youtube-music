.class public final Lzmd;
.super Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;
.source "PG"


# instance fields
.field public final l:Lzlh;

.field public volatile m:Z

.field private n:Lzjy;

.field private final o:Landroid/os/Handler;

.field private p:Z

.field private final q:J

.field private r:J

.field private final s:Lzki;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcmk;IIILzlh;JLzki;)V
    .locals 9

    .line 1
    const-wide/16 v1, 0x1388

    .line 2
    .line 3
    const/16 v5, 0xa

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move v6, p3

    .line 9
    move v7, p4

    .line 10
    move v8, p5

    .line 11
    invoke-direct/range {v0 .. v8}, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;-><init>(JLandroid/os/Handler;Lcmk;IIII)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lzjy;->a:Lzjy;

    .line 15
    .line 16
    iput-object p2, p0, Lzmd;->n:Lzjy;

    .line 17
    .line 18
    iput-object p6, p0, Lzmd;->l:Lzlh;

    .line 19
    .line 20
    iput-object p1, p0, Lzmd;->o:Landroid/os/Handler;

    .line 21
    .line 22
    move-wide/from16 p1, p7

    .line 23
    .line 24
    iput-wide p1, p0, Lzmd;->q:J

    .line 25
    .line 26
    move-object/from16 p1, p9

    .line 27
    .line 28
    iput-object p1, p0, Lzmd;->s:Lzki;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected final C()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lzmd;->m:Z

    .line 6
    .line 7
    return-void
.end method

.method protected final D(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzmd;->m:Z

    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->D(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->F(JZZ)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lzmd;->r:J

    .line 7
    .line 8
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzmd;->n:Lzjy;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzjy;->d()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lzmd;->p:Z

    .line 11
    .line 12
    iget-object p0, p0, Lzmd;->s:Lzki;

    .line 13
    .line 14
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 19
    .line 20
    const-string v0, "video/x-vnd.on2.vp9"

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const-string v2, "LibvpxVideoRenderer"

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lzwt;->b(Ljava/lang/String;ZLjava/lang/String;)Lzwt;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0}, Lzis;->i(Lzwt;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final ai()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->ai()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lzmd;->n:Lzjy;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzjy;->c()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method

.method protected final an(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLbjx;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzmd;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lbsf;->hasSupplementalData()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lzmd;->p:Z

    .line 13
    .line 14
    iget-object v0, p0, Lzmd;->o:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lzgl;

    .line 17
    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lzgl;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->an(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLbjx;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected final ar(JJ)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lzmd;->q:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lzmd;->r:J

    .line 10
    .line 11
    sub-long v2, p3, v2

    .line 12
    .line 13
    cmp-long v0, v2, v0

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {p1, p2}, Lcla;->aq(J)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-wide p3, p0, Lzmd;->r:J

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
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
    iput-object p2, p0, Lzmd;->n:Lzjy;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/media3/decoder/vp9/LibvpxVideoRenderer;->gD(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
