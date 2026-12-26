.class public final Lvja;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/innertube/deprecated/SwazzleRemoteAssetConfig"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvja;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;Lwiy;)Ltwe;
    .locals 2

    .line 1
    new-instance v0, Laanp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Laanp;-><init>(Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lviz;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0, p0, p2}, Lviz;-><init>(Ljava/lang/String;Ltvs;Ljava/io/File;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0xc

    .line 13
    .line 14
    const-wide/32 p1, 0x2b838ae

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p0, p1, p2}, Lwiy;->m(IJ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Ltxa;->C:Ltxa;

    .line 24
    .line 25
    invoke-interface {v1, p0}, Ltwe;->aj(Ltxa;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v1
.end method
