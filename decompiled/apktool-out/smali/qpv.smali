.class public final synthetic Lqpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldia;Lkpw;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqpv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqpv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lqpv;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lgmb;Lhfd;I)V
    .locals 0

    .line 11
    iput p3, p0, Lqpv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqpv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqpv;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v7, p1

    .line 6
    check-cast v7, Ljava/lang/Exception;

    .line 7
    .line 8
    iget-object v2, p0, Lqpv;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object p1, v2

    .line 11
    check-cast p1, Lhff;

    .line 12
    .line 13
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 14
    .line 15
    sget-object v1, Lhfe;->e:Lhfe;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lqpv;->b:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v0, Lhfe;->d:Lhfe;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lhff;->l(Lhfe;)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Lgmb;

    .line 27
    .line 28
    iget-object v0, p0, Lgmb;->j:Lucp;

    .line 29
    .line 30
    invoke-interface {v0, v7}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p1, Lhff;->i:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v7, p1, Lhff;->n:Ljava/lang/Throwable;

    .line 37
    .line 38
    move-object p1, v2

    .line 39
    check-cast p1, Lhfd;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p1, Lhfd;->d:Lwru;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lgmb;->d(Lhfd;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgmb;->c:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p1}, Luhd;->d(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-static {p1}, Luhd;->g(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-static {p1}, Luhd;->f(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    instance-of p1, v7, Ltus;

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    instance-of p1, v7, Ltvo;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    :cond_0
    iget-object p1, p0, Lgmb;->o:Lrur;

    .line 76
    .line 77
    iget-object p0, p0, Lgmb;->d:Lcg;

    .line 78
    .line 79
    invoke-virtual {p1, p0, v0}, Lrur;->d(Landroid/app/Activity;Laang;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object p0, Lgmb;->a:Lahui;

    .line 83
    .line 84
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v5, 0x23e

    .line 89
    .line 90
    const-string v6, "BrowseController.java"

    .line 91
    .line 92
    const-string v1, "Encountered error for browse model: %s"

    .line 93
    .line 94
    const-string v3, "com/google/android/apps/youtube/music/browse/BrowseController"

    .line 95
    .line 96
    const-string v4, "onBrowseErrorResponse"

    .line 97
    .line 98
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, p0, Lqpv;->b:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v1, Lahht;

    .line 107
    .line 108
    check-cast v0, Lkpc;

    .line 109
    .line 110
    iget-object v0, v0, Lkpc;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v1, p1, v0}, Lahht;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lqpv;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ldia;

    .line 118
    .line 119
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Laiwu;

    .line 122
    .line 123
    iget-object p0, p0, Laiwu;->b:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {p0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, [B

    .line 130
    .line 131
    invoke-static {v0, p1, p0}, Laiwu;->H(Ljava/lang/String;Ljava/lang/String;[B)Lqpu;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_0
    return-object v2
.end method
