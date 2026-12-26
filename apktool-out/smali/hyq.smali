.class public final Lhyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Lwid;

.field public final b:Lxsv;

.field public final c:Lacqg;

.field public d:Lalac;

.field public e:Z

.field private final f:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

.field private final g:F

.field private final h:Lawof;

.field private final i:Liep;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lxsv;Lacqg;Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;Liep;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhyq;->h:Lawof;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lhyq;->e:Z

    .line 13
    .line 14
    iput-object p5, p0, Lhyq;->f:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 15
    .line 16
    iput-object p3, p0, Lhyq;->b:Lxsv;

    .line 17
    .line 18
    iput-object p2, p0, Lhyq;->a:Lwid;

    .line 19
    .line 20
    iput-object p4, p0, Lhyq;->c:Lacqg;

    .line 21
    .line 22
    iput-object p6, p0, Lhyq;->i:Liep;

    .line 23
    .line 24
    new-instance p2, Landroid/util/TypedValue;

    .line 25
    .line 26
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p3, 0x7f0703a8

    .line 34
    .line 35
    .line 36
    const/4 p4, 0x1

    .line 37
    invoke-virtual {p1, p3, p2, p4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lhyq;->g:F

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhyq;->h:Lawof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawof;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lalac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhyq;->d:Lalac;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhyq;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhyq;->f:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lhyq;->e:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lhyq;->d:Lalac;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/high16 p0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget p0, p0, Lhyq;->g:F

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    new-instance v0, Lhdz;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhyq;->f:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lhyq;->e()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lhsc;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lhsc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lhsc;

    .line 24
    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lhsc;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lhyq;->c:Lacqg;

    .line 31
    .line 32
    invoke-interface {v3, v0, v2}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lacrn;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v2, v4}, Lacrn;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lhyj;

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-direct {v2, p0, v5}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lhqc;

    .line 53
    .line 54
    const/16 v6, 0xa

    .line 55
    .line 56
    invoke-direct {v5, v6}, Lhqc;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lhyq;->h:Lawof;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lawof;->d(Lawog;)Z

    .line 66
    .line 67
    .line 68
    new-instance v0, Lhsc;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lhsc;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lhsc;

    .line 74
    .line 75
    const/16 v5, 0x11

    .line 76
    .line 77
    invoke-direct {v1, v5}, Lhsc;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v0, v1}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lacrn;

    .line 85
    .line 86
    invoke-direct {v1, v4}, Lacrn;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lhyj;

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    invoke-direct {v1, p0, v3}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lhqc;

    .line 100
    .line 101
    invoke-direct {v3, v6}, Lhqc;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, v0}, Lawof;->d(Lawog;)Z

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lhyq;->i:Liep;

    .line 112
    .line 113
    invoke-virtual {p0}, Liep;->a()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lhyq;->f:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhyq;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
