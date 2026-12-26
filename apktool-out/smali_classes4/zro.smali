.class public final synthetic Lzro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbvk;


# instance fields
.field public final synthetic a:Lzrq;

.field public final synthetic b:Lzru;


# direct methods
.method public synthetic constructor <init>(Lzrq;Lzru;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzro;->a:Lzrq;

    .line 5
    .line 6
    iput-object p2, p0, Lzro;->b:Lzru;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final gD(ILjava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lzro;->b:Lzru;

    .line 2
    .line 3
    iget-object p0, p0, Lzro;->a:Lzrq;

    .line 4
    .line 5
    iget-object p2, p0, Lzrq;->f:Lbvl;

    .line 6
    .line 7
    iget-object v0, p0, Lzrq;->g:Lzru;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lzrq;->k:Lijq;

    .line 18
    .line 19
    invoke-virtual {p1}, Lijq;->c()Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide p1, p2, Lbvl;->g:J

    .line 28
    .line 29
    const-wide/16 v2, -0x3e8

    .line 30
    .line 31
    add-long/2addr p1, v2

    .line 32
    cmp-long p1, v0, p1

    .line 33
    .line 34
    if-ltz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lzrq;->h:Z

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Lzrq;->d(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
