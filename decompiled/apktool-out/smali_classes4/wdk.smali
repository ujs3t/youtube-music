.class public final Lwdk;
.super Lwcb;
.source "PG"


# instance fields
.field private final d:Landroid/content/Context;

.field private e:Lcom/google/android/material/tabs/TabLayout;

.field private f:Ldnk;

.field private g:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwcb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwdk;->d:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hv()V
    .locals 0

    .line 1
    return-void
.end method

.method public final iD(Ljava/lang/String;ILjava/lang/Runnable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lwdk;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0e041d

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    .line 16
    .line 17
    iput-object v2, p0, Lwdk;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 18
    .line 19
    const v2, 0x7f0e0122

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ldnk;

    .line 27
    .line 28
    iput-object v1, p0, Lwdk;->f:Ldnk;

    .line 29
    .line 30
    new-instance v1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lwdk;->g:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lwdk;->g:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iget-object v1, p0, Lwdk;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lwdk;->g:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    iget-object v1, p0, Lwdk;->f:Ldnk;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lwdk;->g:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    return-object p0
.end method

.method public final l()Lahhs;
    .locals 0

    .line 1
    sget-object p0, Lahgb;->a:Lahgb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lahhs;
    .locals 0

    .line 1
    sget-object p0, Lahgb;->a:Lahgb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Ladfb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
