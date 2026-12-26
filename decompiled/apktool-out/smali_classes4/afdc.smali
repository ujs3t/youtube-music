.class public final Lafdc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lafdb;

.field public final b:Lxsv;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/Runnable;

.field public final e:Lafda;

.field private final f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lafdb;Lxsv;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Lafda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafdc;->a:Lafdb;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lafdc;->b:Lxsv;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lafdc;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p4, p0, Lafdc;->f:Ljava/lang/Runnable;

    .line 19
    .line 20
    iput-object p5, p0, Lafdc;->d:Ljava/lang/Runnable;

    .line 21
    .line 22
    iput-object p6, p0, Lafdc;->e:Lafda;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lafdc;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lafdc;->a:Lafdb;

    .line 11
    .line 12
    invoke-virtual {v1}, Lafdb;->a()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lafcw;

    .line 21
    .line 22
    iget v3, v3, Lafcw;->a:I

    .line 23
    .line 24
    invoke-static {v1, v3}, Lafda;->d(Landroid/content/Context;I)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    array-length v4, v3

    .line 29
    move v5, v2

    .line 30
    :goto_1
    if-ge v5, v4, :cond_0

    .line 31
    .line 32
    aget-object v6, v3, v5

    .line 33
    .line 34
    invoke-static {v1, v6}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lafdc;->f:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lafcw;

    .line 64
    .line 65
    iget-object v1, v0, Lafcw;->b:Lxtk;

    .line 66
    .line 67
    iget-object v2, p0, Lafdc;->b:Lxsv;

    .line 68
    .line 69
    new-instance v3, Lxss;

    .line 70
    .line 71
    invoke-direct {v3, v1}, Lxss;-><init>(Lxtk;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3}, Lxsv;->d(Lxth;)Lxuh;

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lafcw;->c:Lxtk;

    .line 78
    .line 79
    new-instance v3, Lxss;

    .line 80
    .line 81
    invoke-direct {v3, v1}, Lxss;-><init>(Lxtk;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v3}, Lxsv;->d(Lxth;)Lxuh;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lafdc;->a:Lafdb;

    .line 88
    .line 89
    invoke-virtual {v1}, Lafdb;->a()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v0, v0, Lafcw;->a:I

    .line 94
    .line 95
    invoke-static {v2, v0}, Lafda;->d(Landroid/content/Context;I)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object p0, p0, Lafdc;->e:Lafda;

    .line 100
    .line 101
    new-instance v3, Ladwm;

    .line 102
    .line 103
    const/4 v4, 0x7

    .line 104
    invoke-direct {v3, v2, v4}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lafda;->e:Ltyf;

    .line 108
    .line 109
    invoke-interface {p0, v3}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v3, Lafle;

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-direct {v3, v4}, Lafle;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v3}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v1, Lafdb;->a:Lcd;

    .line 123
    .line 124
    invoke-virtual {p0, v2, v0}, Lcd;->requestPermissions([Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void
.end method
