.class public final Lhlt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lawmz;

.field public final d:Lawof;

.field public e:Lavrm;

.field public final f:Lcj;

.field public final g:Lbgk;

.field private final h:Laxnq;

.field private final i:Ljbn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeNavBarController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhlt;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawmz;Laxnq;Ljbn;Lcj;Lbgk;)V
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
    iput-object v0, p0, Lhlt;->d:Lawof;

    .line 10
    .line 11
    iput-object p1, p0, Lhlt;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lhlt;->c:Lawmz;

    .line 14
    .line 15
    iput-object p3, p0, Lhlt;->h:Laxnq;

    .line 16
    .line 17
    iput-object p4, p0, Lhlt;->i:Ljbn;

    .line 18
    .line 19
    iput-object p5, p0, Lhlt;->f:Lcj;

    .line 20
    .line 21
    iput-object p6, p0, Lhlt;->g:Lbgk;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhlt;->e:Lavrm;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lavrm;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Lhlt;->e:Lavrm;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lavrm;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lhlt;->f:Lcj;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcj;->P()Lhzv;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-array v1, v1, [Lhzv;

    .line 31
    .line 32
    sget-object v5, Lhzv;->h:Lhzv;

    .line 33
    .line 34
    aput-object v5, v1, v2

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lhzv;->c([Lhzv;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, p0, Lhlt;->g:Lbgk;

    .line 45
    .line 46
    invoke-virtual {v1}, Lbgk;->H()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_1
    invoke-virtual {v3, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lhlt;->i:Ljbn;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljbn;->b(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lhlt;->b:Landroid/content/Context;

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Landroid/app/Activity;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x7f06091a

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v2, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-object v2, p0, Lhlt;->i:Ljbn;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljbn;->b(Z)V

    .line 81
    .line 82
    .line 83
    :goto_2
    iget-object p0, p0, Lhlt;->h:Laxnq;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhlt;->e:Lavrm;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lavrm;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
