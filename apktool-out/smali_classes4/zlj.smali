.class public final synthetic Lzlj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;

.field public final synthetic b:Laabb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;Laabb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzlj;->a:Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;

    .line 5
    .line 6
    iput-object p2, p0, Lzlj;->b:Laabb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzlj;->b:Laabb;

    .line 2
    .line 3
    iget-object p0, p0, Lzlj;->a:Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;

    .line 4
    .line 5
    iget-object v0, v0, Laabb;->d:Landroid/view/Surface;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->l:Landroid/view/Surface;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;->o:Z

    .line 11
    .line 12
    return-void
.end method
