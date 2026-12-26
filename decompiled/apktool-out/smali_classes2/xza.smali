.class public abstract Lxza;
.super Lfy;
.source "PG"


# instance fields
.field public a:I

.field private b:Z

.field private c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lxza;->b:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected abstract a()I
.end method

.method protected abstract b(I)Lcd;
.end method

.method final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxza;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x1020002

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lde;->f(I)Lcd;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, p0, Lxza;->a:I

    .line 17
    .line 18
    invoke-virtual {p0, v3, v2}, Lxza;->e(ILcd;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lxza;->b(I)Lcd;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lxza;->c:Landroid/os/Bundle;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2, v3}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v2, v4}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v3, Lau;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Lau;-><init>(Lde;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {v3, v1, v2, v0}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v3, v0, v1}, Lau;->a(ZZ)I

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lxza;->a:I

    .line 63
    .line 64
    invoke-virtual {p0, v0, p0}, Lxza;->d(ILandroid/app/Activity;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method protected d(ILandroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract e(ILcd;)Z
.end method

.method protected abstract f(I)Z
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lfy;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "currentIndex"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lxza;->a:I

    .line 13
    .line 14
    const-string v0, "currentData"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lxza;->c:Landroid/os/Bundle;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lxza;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lxza;->a:I

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lxza;->c:Landroid/os/Bundle;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lxyz;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lxyz;-><init>(Lxza;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0, v0}, Lqw;->c(Lbfs;Lqs;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lxza;->c()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lfy;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.google.android.libraries.youtube.mdx.common.newIndex"

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lxza;->a:I

    .line 12
    .line 13
    const-string v0, "com.google.android.libraries.youtube.mdx.common.data"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/os/Bundle;

    .line 20
    .line 21
    iput-object p1, p0, Lxza;->c:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {p0}, Lxza;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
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
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lqw;->d()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lfy;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    return p0
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lfy;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "currentIndex"

    .line 5
    .line 6
    iget v1, p0, Lxza;->a:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "currentData"

    .line 12
    .line 13
    iget-object p0, p0, Lxza;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfy;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lxza;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lxza;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfy;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxza;->b:Z

    .line 6
    .line 7
    return-void
.end method
