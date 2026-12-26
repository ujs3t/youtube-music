.class public final Ljwe;
.super Laaag;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljwe;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Ljwe;->b:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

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
    .locals 3

    .line 1
    iget-object v0, p0, Ljwe;->b:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bf:I

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Laaaf;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p0, v1, v0, v2}, Laaaf;-><init>(IIZ)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Ljwe;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance p0, Laaaf;

    .line 21
    .line 22
    invoke-static {v0}, Lufq;->o(Landroid/content/Context;)Landroid/util/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Laaaf;-><init>(Landroid/util/Pair;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object p0
.end method
