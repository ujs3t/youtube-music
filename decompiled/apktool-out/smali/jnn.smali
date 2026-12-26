.class public final synthetic Ljnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Lycx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lycx;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljnn;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 5
    .line 6
    iput-object p2, p0, Ljnn;->e:Lycx;

    .line 7
    .line 8
    iput-object p3, p0, Ljnn;->b:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Ljnn;->c:Landroid/view/View;

    .line 11
    .line 12
    iput p5, p0, Ljnn;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljnn;->e:Lycx;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lycx;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Ljnn;->d:I

    .line 10
    .line 11
    iget-object v2, p0, Ljnn;->c:Landroid/view/View;

    .line 12
    .line 13
    iget-object v3, p0, Ljnn;->b:Landroid/view/View;

    .line 14
    .line 15
    iget-object p0, p0, Ljnn;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v3, v2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->C(Lycx;Landroid/view/View;Landroid/view/View;)Ljnk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getLayoutDirection()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->B()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 35
    .line 36
    invoke-interface {p0}, Ljnw;->c()Lahne;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lahne;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v2, v1

    .line 45
    invoke-interface {p0, v2, v0}, Ljnw;->d(ILjnk;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 50
    .line 51
    invoke-interface {p0, v1, v0}, Ljnw;->d(ILjnk;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method
