.class final Lacge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field final synthetic a:Lacgg;


# direct methods
.method public constructor <init>(Lacgg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacge;->a:Lacgg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    check-cast p2, [B

    .line 4
    .line 5
    :try_start_0
    array-length v0, p2

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p2, v2, v0, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p0, Lacge;->a:Lacgg;

    .line 13
    .line 14
    invoke-virtual {v0}, Lacgg;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Lacgg;->l:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :try_start_1
    iget-object v0, v0, Lacgg;->d:Landroid/util/LruCache;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    goto :goto_1

    .line 30
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    throw p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lacge;->a:Lacgg;

    .line 35
    .line 36
    iget-object p0, p0, Lacgg;->d:Landroid/util/LruCache;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    :goto_1
    return-void
.end method

.method public final bridge synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    sget-object p0, Lacgg;->a:Lahui;

    .line 4
    .line 5
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lahuf;

    .line 10
    .line 11
    invoke-interface {p0, p2}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lahuf;

    .line 16
    .line 17
    const/16 p2, 0x113

    .line 18
    .line 19
    const-string v0, "StoryboardClient.java"

    .line 20
    .line 21
    const-string v1, "com/google/android/libraries/youtube/player/features/storyboard/StoryboardClient$2"

    .line 22
    .line 23
    const-string v2, "onError"

    .line 24
    .line 25
    invoke-interface {p0, v1, v2, p2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lahuf;

    .line 30
    .line 31
    const-string p2, "Failed to load video storyboard mosaic at: %s"

    .line 32
    .line 33
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
