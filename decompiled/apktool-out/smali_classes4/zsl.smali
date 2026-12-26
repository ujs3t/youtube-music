.class final Lzsl;
.super Lzsi;
.source "PG"


# instance fields
.field final synthetic c:Lzsn;


# direct methods
.method public constructor <init>(Lzsn;Lzsh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzsl;->c:Lzsn;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lzsi;-><init>(Lzsn;Lzsh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzsl;->a:Lzsh;

    .line 2
    .line 3
    iget v0, p0, Lzsh;->b:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lzsh;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzsl;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lzsl;->c:Lzsn;

    .line 9
    .line 10
    iget-object p0, p0, Lzsn;->b:Lahio;

    .line 11
    .line 12
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwuq;

    .line 17
    .line 18
    iget-object v2, p0, Lwuq;->d:Lapvh;

    .line 19
    .line 20
    iget v2, v2, Lapvh;->b:I

    .line 21
    .line 22
    and-int/2addr v2, v1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lwuq;->E()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->f:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p0, 0xa

    .line 33
    .line 34
    :goto_0
    if-lt v0, p0, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    :cond_1
    return v1
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzsl;->a:Lzsh;

    .line 2
    .line 3
    iget p0, p0, Lzsh;->b:I

    .line 4
    .line 5
    return p0
.end method
