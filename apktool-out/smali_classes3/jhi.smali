.class public final Ljhi;
.super Ljgm;
.source "PG"


# instance fields
.field private final b:Landroid/view/View;

.field private final c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final d:Laelk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Ljgm;-><init>(Landroid/content/Context;Lwid;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0e0100

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Ljhi;->b:Landroid/view/View;

    .line 22
    .line 23
    const v0, 0x7f0b03d4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 34
    .line 35
    iput-object v0, p0, Ljhi;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 36
    .line 37
    new-instance v0, Ljjh;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljjh;->d(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ljhi;->d:Laelk;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljhi;->d:Laelk;

    .line 2
    .line 3
    check-cast p0, Ljjh;

    .line 4
    .line 5
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Laljg;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 10
    .line 11
    new-instance v1, Lxss;

    .line 12
    .line 13
    iget-object v2, p2, Laljg;->f:Lajjv;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljhi;->d:Laelk;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Ljjh;

    .line 26
    .line 27
    iget-object v1, v1, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-static {v1, p1}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 30
    .line 31
    .line 32
    iget-object v1, p2, Laljg;->c:Lamev;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Lamev;->a:Lamev;

    .line 37
    .line 38
    :cond_0
    iget v2, p2, Laljg;->b:I

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    and-int/2addr v2, v4

    .line 42
    if-eq v4, v2, :cond_1

    .line 43
    .line 44
    move-object v1, v3

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    invoke-static {v3, v1, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v4, p2, Laljg;->d:Lamev;

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    sget-object v4, Lamev;->a:Lamev;

    .line 55
    .line 56
    :cond_2
    iget v5, p2, Laljg;->b:I

    .line 57
    .line 58
    and-int/lit8 v5, v5, 0x2

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    move-object v4, v3

    .line 63
    :cond_3
    invoke-static {v3, v4, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object p2, p2, Laljg;->e:Lalac;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    sget-object p2, Lalac;->a:Lalac;

    .line 72
    .line 73
    :cond_4
    iget-object v3, p0, Ljhi;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 74
    .line 75
    iget-object v4, p1, Lxto;->b:Lxsv;

    .line 76
    .line 77
    invoke-interface {v4}, Lxsv;->i()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p0, v1, v2, p2, v4}, Ljgm;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lalac;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    return-void
.end method
