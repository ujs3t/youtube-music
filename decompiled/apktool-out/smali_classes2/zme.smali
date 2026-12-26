.class final Lzme;
.super Lbzh;
.source "PG"


# instance fields
.field private final G:Lzki;

.field private H:Lzjy;

.field private I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbxu;Lzki;Landroid/os/Handler;Lzlw;Lbyb;Lcdn;)V
    .locals 8

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v6, p2

    .line 5
    move-object v5, p4

    .line 6
    move-object v3, p5

    .line 7
    move-object v7, p6

    .line 8
    move-object v2, p7

    .line 9
    invoke-direct/range {v0 .. v7}, Lbzh;-><init>(Landroid/content/Context;Lcdn;Lcdz;ZLandroid/os/Handler;Lbxu;Lbyb;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzjy;->a:Lzjy;

    .line 13
    .line 14
    iput-object p0, v0, Lzme;->H:Lzjy;

    .line 15
    .line 16
    iput-object p3, v0, Lzme;->G:Lzki;

    .line 17
    .line 18
    iget-object p0, p3, Lzki;->d:Lzzm;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzxc;->dS()Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected final D(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzme;->G:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->ar()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lzme;->I:Z

    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lbzh;->D(ZZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lzme;->H:Lzjy;

    .line 15
    .line 16
    invoke-virtual {p0}, Lzjy;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbzh;->J()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzme;->H:Lzjy;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzjy;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final aM(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzme;->H:Lzjy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzjy;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final aR(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final ai()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lbzh;->ai()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lzme;->I:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcdx;->aQ()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Lzme;->H:Lzjy;

    .line 20
    .line 21
    invoke-virtual {p0}, Lzjy;->c()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    :goto_0
    return p0
.end method

.method protected final aq(Ljava/lang/String;Lcdl;JJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lbzh;->aq(Ljava/lang/String;Lcdl;JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lzme;->G:Lzki;

    .line 5
    .line 6
    iget-object p2, p2, Lzki;->m:Lzru;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcdx;->x:Lcdt;

    .line 11
    .line 12
    invoke-static {p0}, Lzwt;->a(Lcdt;)Lzwt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p3, p2, Lzru;->ad:Lzis;

    .line 17
    .line 18
    invoke-interface {p3, p0}, Lzis;->i(Lzwt;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p2, Lzru;->I:Lzzm;

    .line 22
    .line 23
    invoke-virtual {p0}, Lzxc;->dM()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const-string p0, "codec_created.a;name."

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "rbrd"

    .line 36
    .line 37
    invoke-interface {p3, p1, p0}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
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
    iput-object p2, p0, Lzme;->H:Lzjy;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-super {p0, p1, p2}, Lbzh;->gD(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
