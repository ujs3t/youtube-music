.class public final Lrtz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laduu;I)V
    .locals 0

    .line 54
    iput p2, p0, Lrtz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 53
    iput p2, p0, Lrtz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e0026

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lrtz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafef;Lafpw;I)V
    .locals 2

    .line 1
    iput p4, p0, Lrtz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    const v0, 0x7f0e02f8

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p4, p0, Lrtz;->a:Ljava/lang/Object;

    .line 21
    .line 22
    move-object p0, p4

    .line 23
    check-cast p0, Landroid/widget/TextView;

    .line 24
    .line 25
    const p0, 0x7f0b08bc

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p2}, Lafef;->C()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    invoke-static {p2, p2}, Laffc;->b(II)Laffc;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p3, p2, p1, p0}, Lafpw;->c(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 2

    .line 1
    iget v0, p0, Lrtz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrtz;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Laduu;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Laduu;->b(Laelo;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lrtz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrtz;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    check-cast p0, Laduu;

    .line 11
    .line 12
    invoke-virtual {p0}, Laduu;->iE()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lrtz;->a:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_1
    check-cast p0, Landroid/view/View;

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lrtz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrtz;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ladun;

    .line 11
    .line 12
    check-cast p0, Laduu;

    .line 13
    .line 14
    iput-object p2, p0, Laduu;->a:Ladun;

    .line 15
    .line 16
    invoke-virtual {p2}, Ladun;->b()Lalvh;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v0, v0, Lalvh;->c:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, p1, p2, v0, v1}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast p2, Lrtm;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    check-cast p2, Lrty;

    .line 31
    .line 32
    :goto_0
    return-void
.end method
