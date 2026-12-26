.class public Lcom/google/android/apps/youtube/music/search/SearchActionProvider;
.super Lasm;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Lwid;

.field public b:Lxsu;

.field public e:Laamp;

.field public f:Liqz;

.field public g:Laeym;

.field public h:Ltnm;

.field public i:Laiwu;

.field private final j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lasm;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lthd;->ap(Landroid/content/Context;)Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lthd;->as(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-class v0, Lira;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lira;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lira;->bE(Lcom/google/android/apps/youtube/music/search/SearchActionProvider;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->e:Laamp;

    .line 24
    .line 25
    invoke-interface {p1}, Laamp;->u()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->j:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->i:Laiwu;

    .line 36
    .line 37
    invoke-virtual {p1}, Laiwu;->as()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v1, 0x1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->f:Liqz;

    .line 45
    .line 46
    iget-object v2, p0, Lasm;->c:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Liqz;->b(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    :cond_1
    move v0, v1

    .line 55
    :cond_2
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->j:Z

    .line 56
    .line 57
    iget-object p1, p0, Lasm;->d:Lhiq;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lasm;->g()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lhiq;->J()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lasm;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0e03a5

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0b0081

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/ImageButton;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->g:Laeym;

    .line 25
    .line 26
    sget-object v3, Laswz;->mA:Laswz;

    .line 27
    .line 28
    invoke-interface {v2, v3}, Laeym;->b(Laswz;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->b:Lxsu;

    .line 2
    .line 3
    invoke-interface {p1}, Lxsu;->in()Lxsv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lxsv;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, ""

    .line 12
    .line 13
    const/16 v1, 0x286d

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lhgb;->bf(Ljava/lang/String;Ljava/lang/String;I)Lalac;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->a:Lwid;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->h:Ltnm;

    .line 22
    .line 23
    invoke-virtual {v1}, Ltnm;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object p0, Lheo;->a:Lheo;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->f:Liqz;

    .line 33
    .line 34
    invoke-virtual {v1}, Liqz;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget-object p0, Lheo;->d:Lheo;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/SearchActionProvider;->f:Liqz;

    .line 44
    .line 45
    iget-object p0, p0, Lasm;->c:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Liqz;->b(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    sget-object p0, Lheo;->c:Lheo;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p0, Lheo;->a:Lheo;

    .line 57
    .line 58
    :goto_0
    const-string v1, "default_search_tab_id"

    .line 59
    .line 60
    invoke-static {v1, p0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {v0, p1, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
