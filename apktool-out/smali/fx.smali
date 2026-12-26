.class public final Lfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lra;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lqf;


# direct methods
.method public constructor <init>(Lfy;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfx;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lfx;->a:Lqf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lqf;I)V
    .locals 0

    .line 9
    iput p2, p0, Lfx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx;->a:Lqf;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget v0, p0, Lfx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lfx;->a:Lqf;

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    move-object p1, p0

    .line 20
    check-cast p1, Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->j()V

    .line 23
    .line 24
    .line 25
    check-cast p0, Lgcr;

    .line 26
    .line 27
    invoke-virtual {p0}, Lgcr;->generatedComponent()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Lagrq;->cj()Lqq;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lqq;->a()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast p0, Lgcr;

    .line 40
    .line 41
    invoke-virtual {p0}, Lgcr;->a()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lfx;->a:Lqf;

    .line 46
    .line 47
    check-cast p0, Lgcr;

    .line 48
    .line 49
    invoke-virtual {p0}, Lgcr;->a()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p0, p0, Lfx;->a:Lqf;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lqf;->_init_$lambda$4(Lqf;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p0, p0, Lfx;->a:Lqf;

    .line 60
    .line 61
    check-cast p0, Lcg;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcg;->lambda$init$3$android-support-v4-app-FragmentActivity(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-object p0, p0, Lfx;->a:Lqf;

    .line 68
    .line 69
    move-object p1, p0

    .line 70
    check-cast p1, Lfy;

    .line 71
    .line 72
    invoke-virtual {p1}, Lfy;->getDelegate()Lgb;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lgb;->j()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lqf;->getSavedStateRegistry()Ldhz;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "androidx:appcompat"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ldhz;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lgb;->z()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method
