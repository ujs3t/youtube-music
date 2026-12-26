.class public abstract Ljfe;
.super Ltdk;
.source "PG"

# interfaces
.implements Lcy;
.implements Lddh;
.implements Lddi;


# instance fields
.field private a:Lde;

.field public b:Ljfj;

.field private c:Lqs;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltdk;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljfe;->t(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lcd;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, v0, p1, p2}, Ljfe;->iq(Lcd;Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method private final iq(Lcd;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljfe;->b:Ljfj;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    move-object p2, v0

    .line 8
    :cond_0
    if-eqz p3, :cond_1

    .line 9
    .line 10
    move-object v0, p3

    .line 11
    :cond_1
    invoke-interface {p0, p1, p2, v0}, Ljfj;->b(Lcd;Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lcd;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljfe;->a:Lde;

    .line 2
    .line 3
    invoke-virtual {v0}, Lde;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Ljfe;->a:Lde;

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lde;->ah(I)Lau;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lfy;->getSupportActionBar()Lfm;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lau;->b()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lfy;->getSupportActionBar()Lfm;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0}, Lau;->b()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lfm;->n(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lfy;->getSupportActionBar()Lfm;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Ljfe;->getTitle()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Lfm;->n(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroidx/preference/Preference;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/preference/Preference;->s()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, v1, p1}, Ljfe;->i(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/apps/youtube/music/ui/preference/PreferenceCompatActivity$PreferenceScreenFragmentCompat;->newInstance(Landroidx/preference/PreferenceScreen;)Lcom/google/android/apps/youtube/music/ui/preference/PreferenceCompatActivity$PreferenceScreenFragmentCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Ljfe;->iq(Lcd;Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ltdk;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljfe;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Ltdk;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljfe;->a:Lde;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lde;->P(Lcy;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Ltdk;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljfe;->x()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    :goto_0
    return p0
.end method

.method protected abstract t(Ljava/lang/String;)Z
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljfe;->a:Lde;

    .line 2
    .line 3
    invoke-virtual {v0}, Lde;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljfe;->finish()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ljfe;->c:Lqs;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Lqs;->g(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lqw;->d()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ljfe;->c:Lqs;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lqs;->g(Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method protected final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljfe;->b:Ljfj;

    .line 2
    .line 3
    invoke-interface {v0}, Ljfj;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lqf;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0b0dad

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lfy;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/support/v7/widget/Toolbar;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lfy;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lfy;->getSupportActionBar()Lfm;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lfy;->getSupportActionBar()Lfm;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lfm;->h(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lfy;->getSupportActionBar()Lfm;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lfm;->y()V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljfd;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ljfd;-><init>(Ljfe;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ljfe;->c:Lqs;

    .line 52
    .line 53
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Ljfe;->c:Lqs;

    .line 58
    .line 59
    invoke-virtual {v0, p0, v1}, Lqw;->c(Lbfs;Lqs;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Ljfe;->a:Lde;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lde;->n(Lcy;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ltdk;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Ltdk;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, ":android:show_fragment"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Ltdk;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, ":android:show_fragment_title"

    .line 92
    .line 93
    const/4 v3, -0x1

    .line 94
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v2, 0x0

    .line 99
    if-eq v1, v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljfe;->getText(I)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object v1, v2

    .line 107
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Ljfe;->i(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method
