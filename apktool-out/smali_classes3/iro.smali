.class final Liro;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Lirr;


# direct methods
.method public constructor <init>(Lirr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liro;->c:Lirr;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Liro;->c:Lirr;

    .line 4
    .line 5
    iget-object p1, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lirr;->G:Lwiy;

    .line 13
    .line 14
    const/4 p2, 0x7

    .line 15
    const-wide/32 v0, 0x2ba4e54

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-boolean p1, p0, Lirr;->C:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lirr;->G:Lwiy;

    .line 30
    .line 31
    const/16 p2, 0x8

    .line 32
    .line 33
    const-wide/32 v0, 0x2ba8dd6

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Liro;->c:Lirr;

    .line 2
    .line 3
    iget-object p1, p0, Lirr;->z:Lird;

    .line 4
    .line 5
    invoke-virtual {p0}, Lirr;->d()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1, p0}, Lird;->b(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
