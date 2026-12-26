.class public final Lhcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhcm;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lhcm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhcm;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhcm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    iget-object p1, p0, Lhcm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lhcm;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroid/view/Choreographer;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p1, Ljava/lang/Throwable;

    .line 20
    .line 21
    sget-object v0, Lhcs;->a:Lahui;

    .line 22
    .line 23
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lahuf;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v0, 0x1de

    .line 34
    .line 35
    const-string v1, "MusicPersistentEntityStoreWriterImpl.kt"

    .line 36
    .line 37
    const-string v2, "com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl"

    .line 38
    .line 39
    const-string v3, "updateContainerSmartDownloadMetadata$<anonymous>"

    .line 40
    .line 41
    invoke-interface {p1, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lahuf;

    .line 46
    .line 47
    iget-object v0, p0, Lhcm;->b:Ljava/lang/Object;

    .line 48
    .line 49
    const-string v1, "Failed to update %s smart download metadata for key %s"

    .line 50
    .line 51
    iget-object p0, p0, Lhcm;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {p1, v1, p0, v0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Laxpu;->a:Laxpu;

    .line 57
    .line 58
    :goto_0
    return-object p0
.end method
