.class final Ljjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field final synthetic a:Laelf;

.field final synthetic b:Laoso;

.field final synthetic c:Ljjw;


# direct methods
.method public constructor <init>(Ljjw;Laelf;Laoso;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljjv;->a:Laelf;

    .line 2
    .line 3
    iput-object p3, p0, Ljjv;->b:Laoso;

    .line 4
    .line 5
    iput-object p1, p0, Ljjv;->c:Ljjw;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljjv;->c:Ljjw;

    .line 2
    .line 3
    iget-object p2, p0, Ljjv;->a:Laelf;

    .line 4
    .line 5
    iget-object p0, p0, Ljjv;->b:Laoso;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p0}, Ljjw;->h(Laelf;Laoso;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Ljjw;->m:Lwiy;

    .line 11
    .line 12
    const/16 p2, 0x37

    .line 13
    .line 14
    const-wide/32 p3, 0x2b848a8

    .line 15
    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    invoke-virtual {p0, p2, p3, p4, p5}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljjw;->n()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const p2, 0x7f0b0ea1

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    if-ne p0, p3, :cond_0

    .line 33
    .line 34
    iget-object p0, p1, Ljjw;->i:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 35
    .line 36
    invoke-virtual {p0, p5}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Ljjw;->d:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget p1, p1, Ljjw;->l:F

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p1, Ljjw;->i:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 52
    .line 53
    invoke-virtual {p0, p3}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p1, Ljjw;->d:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/high16 p1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
