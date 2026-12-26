.class public final Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;
.super Lycf;
.source "PG"


# instance fields
.field public c:Lafef;

.field public d:Lwiy;

.field public e:Lwiy;

.field public f:Laftk;

.field public g:Laftk;

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lycf;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->h:I

    .line 2
    .line 3
    return p0
.end method

.method protected final b(I)Lcd;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lycd;

    .line 10
    .line 11
    invoke-direct {p0}, Lycd;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Unknown current index "

    .line 18
    .line 19
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance p0, Lycq;

    .line 28
    .line 29
    invoke-direct {p0}, Lycq;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance p0, Lycl;

    .line 34
    .line 35
    invoke-direct {p0}, Lycl;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method protected final d(ILandroid/app/Activity;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f14053c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Landroid/app/Activity;->setTitle(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p2, "Unknown current index "

    .line 19
    .line 20
    invoke-static {p1, p2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->d:Lwiy;

    .line 29
    .line 30
    const-wide/32 v1, 0x2ba3525

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/16 v3, 0xcf

    .line 35
    .line 36
    invoke-virtual {p0, v3, v1, v2, p1}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eq v0, p0, :cond_2

    .line 41
    .line 42
    const p0, 0x7f140569

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const p0, 0x7f14053b

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p2, p0}, Landroid/app/Activity;->setTitle(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const p0, 0x7f140537

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0}, Landroid/app/Activity;->setTitle(I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method protected final e(ILcd;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of p0, p2, Lycd;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    instance-of p0, p2, Lycq;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    instance-of p0, p2, Lycl;

    .line 18
    .line 19
    :goto_0
    return p0
.end method

.method protected final f(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->h:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-class p1, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, p1, v0, v1}, Lyzx;->ab(Landroid/content/Context;Ljava/lang/Class;ILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x2

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->setResult(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "useTvCode"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iput v1, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->h:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput v2, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->h:I

    .line 33
    .line 34
    :goto_0
    invoke-super {p0, p1}, Lycf;->onCreate(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->c:Lafef;

    .line 38
    .line 39
    invoke-interface {p1}, Lafef;->j()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->g:Laftk;

    .line 46
    .line 47
    iget-object v0, p1, Laftk;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Luid;

    .line 50
    .line 51
    iget v0, v0, Luid;->a:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Laftk;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lakih;

    .line 59
    .line 60
    invoke-virtual {p1, p0, v0}, Laftk;->j(Landroid/content/Context;Lakih;)V

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "com.google.android.libraries.youtube.mdx.manualpairing.darkTheme"

    .line 69
    .line 70
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v3, "com.google.android.libraries.youtube.mdx.manualpairing.darkerColorPalette"

    .line 79
    .line 80
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const v0, 0x7f150290

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const v0, 0x7f150291

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {p0, v0}, Lfy;->setTheme(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    if-eqz p1, :cond_4

    .line 100
    .line 101
    const v0, 0x7f15028f

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const v0, 0x7f15028e

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-virtual {p0, v0}, Lfy;->setTheme(I)V

    .line 109
    .line 110
    .line 111
    :goto_3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->e:Lwiy;

    .line 112
    .line 113
    const/16 v3, 0xb9

    .line 114
    .line 115
    const-wide/32 v4, 0x2bbd10e

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    sget-object p1, Lakih;->c:Lakih;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    sget-object p1, Lakih;->b:Lakih;

    .line 130
    .line 131
    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->f:Laftk;

    .line 132
    .line 133
    invoke-virtual {v0, p0, p1}, Laftk;->j(Landroid/content/Context;Lakih;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->g:Laftk;

    .line 137
    .line 138
    invoke-virtual {v0, p0, p1}, Laftk;->j(Landroid/content/Context;Lakih;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_5
    invoke-virtual {p0}, Lfy;->getSupportActionBar()Lfm;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lfm;->h(Z)V

    .line 148
    .line 149
    .line 150
    :cond_7
    return-void
.end method
