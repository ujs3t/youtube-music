.class public final Ljwf;
.super Laaag;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljwf;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Ljwf;->b:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Laaag;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljwf;->b:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aM:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Laaaf;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v0, v1}, Laaaf;-><init>(IIZ)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ljwf;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance p0, Laaaf;

    .line 17
    .line 18
    invoke-static {v0}, Lufq;->o(Landroid/content/Context;)Landroid/util/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Laaaf;-><init>(Landroid/util/Pair;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p0
.end method
