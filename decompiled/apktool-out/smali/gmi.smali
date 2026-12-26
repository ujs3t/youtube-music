.class final Lgmi;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Lgmj;


# direct methods
.method public constructor <init>(Lgmj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgmi;->c:Lgmj;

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
.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 2

    .line 1
    const/4 p2, -0x1

    .line 2
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object p0, p0, Lgmi;->c:Lgmj;

    .line 7
    .line 8
    iget-object p2, p0, Lgmj;->v:Ljnm;

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p2, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->A()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    move p2, p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, v0

    .line 25
    :goto_0
    iget-object v1, p0, Lgmj;->x:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lgmj;->x:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Laexb;

    .line 40
    .line 41
    iget-boolean v1, v1, Laexb;->al:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    :cond_1
    move p3, v0

    .line 46
    :cond_2
    if-eqz p1, :cond_3

    .line 47
    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    if-nez p3, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lgmj;->w:Lgfa;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lgfa;->b()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object p0, p0, Lgmj;->w:Lgfa;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lgfa;->a()V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_1
    return-void
.end method
