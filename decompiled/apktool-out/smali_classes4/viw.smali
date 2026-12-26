.class public final Lviw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/AssetDownloader;


# instance fields
.field final synthetic a:Ltoc;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lwiy;

.field private final d:Ltoc;


# direct methods
.method public constructor <init>(Ltoc;Ljava/io/File;Lwiy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lviw;->a:Ltoc;

    .line 2
    .line 3
    iput-object p2, p0, Lviw;->b:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lviw;->c:Lwiy;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lviw;->d:Ltoc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final downloadAsset(Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lviw;->d:Ltoc;

    .line 2
    .line 3
    iget-object v1, p0, Lviw;->b:Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lviw;->c:Lwiy;

    .line 6
    .line 7
    invoke-static {v1, p1, p2, p0}, Lvja;->a(Ljava/io/File;Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;Lwiy;)Ltwe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Ltoc;->b(Ltwe;)Ltwe;

    .line 12
    .line 13
    .line 14
    return-void
.end method
