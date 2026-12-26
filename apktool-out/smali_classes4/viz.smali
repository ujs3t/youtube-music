.class final Lviz;
.super Ltuz;
.source "PG"


# instance fields
.field final synthetic n:Ljava/io/File;

.field final synthetic o:Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltvs;Ljava/io/File;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lviz;->n:Ljava/io/File;

    .line 2
    .line 3
    iput-object p4, p0, Lviz;->o:Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-direct {p0, p3, p1, p2}, Ltuz;-><init>(ILjava/lang/String;Ltvs;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final ac(Ltvy;)Ltwj;
    .locals 1

    .line 1
    iget p0, p1, Ltvy;->d:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ltvy;->e()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ltwj;->e(Ljava/lang/Object;)Ltwj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ltwq;

    .line 17
    .line 18
    const-string v0, "Invalid status code: "

    .line 19
    .line 20
    invoke-static {p0, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ltwq;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ltwj;->d(Ltwq;)Ltwj;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final ad()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, [B

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic af(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lviz;->n:Ljava/io/File;

    .line 2
    .line 3
    check-cast p1, [B

    .line 4
    .line 5
    new-instance v1, Lviy;

    .line 6
    .line 7
    iget-object p0, p0, Lviz;->o:Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p0}, Lviy;-><init>(Ljava/io/File;[BLcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    new-array p0, p0, [Ljava/lang/Void;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lviy;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 16
    .line 17
    .line 18
    return-void
.end method
