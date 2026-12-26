.class public final Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;
.super Lfy;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lqi;->a(Lqf;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lfy;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0e0199

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lqf;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0b06b0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lfy;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/support/v7/widget/Toolbar;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lfy;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;->getTitle()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-virtual {v1, v0, p1, v7}, Landroid/support/v7/widget/Toolbar;->findViewsWithText(Ljava/util/ArrayList;Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v7, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/view/View;

    .line 50
    .line 51
    invoke-static {p1, v7}, Laup;->q(Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lfy;->getSupportActionBar()Lfm;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lfy;->getSupportActionBar()Lfm;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v7}, Lfm;->h(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {v1}, Lcom/google/android/libraries/social/licenses/LicenseActivity;->a(Landroid/support/v7/widget/Toolbar;)V

    .line 68
    .line 69
    .line 70
    const p1, 0x7f0b06ae

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lfy;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    new-instance v0, Lqsq;

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    invoke-direct/range {v0 .. v6}, Lqsq;-><init>(Landroid/view/View;IIIII)V

    .line 97
    .line 98
    .line 99
    sget v1, Laup;->a:I

    .line 100
    .line 101
    invoke-static {p1, v0}, Laug;->c(Landroid/view/View;Latj;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const p1, 0x7f0b06af

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lde;->f(I)Lcd;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    instance-of v0, v0, Lqss;

    .line 116
    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    new-instance v0, Lqss;

    .line 120
    .line 121
    invoke-direct {v0}, Lqss;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lau;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lau;-><init>(Lde;)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    invoke-virtual {v1, p1, v0, p0, v7}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ldo;->e()V

    .line 134
    .line 135
    .line 136
    :cond_2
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
    invoke-virtual {p0}, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lfy;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method
