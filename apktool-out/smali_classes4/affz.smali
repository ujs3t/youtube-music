.class public final Laffz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

.field public b:Laffy;

.field public c:F

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laffz;->a:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Laffx;->a:Laffx;

    .line 22
    .line 23
    iput-object p1, p0, Laffz;->b:Laffy;

    .line 24
    .line 25
    return-void
.end method
