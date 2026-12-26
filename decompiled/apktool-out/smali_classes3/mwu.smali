.class public final Lmwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvf;
.implements Lnuy;


# instance fields
.field public final a:Z

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Ljava/lang/ref/WeakReference;

.field private final d:Ljava/lang/String;

.field private final e:Lnvs;

.field private final f:Lnuc;

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;

.field private final h:Ljava/util/List;

.field private final i:Ljava/util/List;

.field private final j:I

.field private final k:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/List;Ljava/lang/String;Lnvs;Lnuc;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmwu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iput-object p2, p0, Lmwu;->h:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lmwu;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmwu;->e:Lnvs;

    .line 11
    .line 12
    iput-object p5, p0, Lmwu;->f:Lnuc;

    .line 13
    .line 14
    iput p6, p0, Lmwu;->j:I

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lmwu;->i:Ljava/util/List;

    .line 22
    .line 23
    iput-boolean p7, p0, Lmwu;->k:Z

    .line 24
    .line 25
    iput-boolean p8, p0, Lmwu;->a:Z

    .line 26
    .line 27
    return-void
.end method

.method private final c(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lmwu;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object p0, p1

    .line 12
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lmwu;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lmwu;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lmwu;->c(Landroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object p1, p0, Lmwu;->c:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/view/View;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object p1, v1

    .line 36
    :goto_1
    invoke-static {v0, p1}, Lhgb;->ao(Landroid/view/View;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-object v0, p1

    .line 41
    :goto_2
    iget p1, p0, Lmwu;->j:I

    .line 42
    .line 43
    invoke-static {v0, p1}, Lhgb;->am(Landroid/view/View;I)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lmwu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lnyb;

    .line 70
    .line 71
    iget-boolean v5, p0, Lmwu;->k:Z

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lmwu;->b()V

    .line 76
    .line 77
    .line 78
    :cond_4
    if-eqz v4, :cond_5

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-interface {v4, v3}, Lnyb;->e(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    if-nez v5, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0}, Lmwu;->b()V

    .line 88
    .line 89
    .line 90
    :cond_6
    goto :goto_3

    .line 91
    :cond_7
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lmwu;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lmun;

    .line 19
    .line 20
    iget-object v1, v1, Lmun;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lmwu;->i:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lnya;

    .line 43
    .line 44
    :try_start_0
    invoke-interface {v0}, Lnya;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object v6, v0

    .line 50
    iget-object v3, p0, Lmwu;->e:Lnvs;

    .line 51
    .line 52
    iget-object v5, p0, Lmwu;->f:Lnuc;

    .line 53
    .line 54
    sget-object v4, Latsj;->u:Latsj;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    new-array v8, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v7, "Error in cancelling intersection subscription."

    .line 60
    .line 61
    invoke-interface/range {v3 .. v8}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    goto :goto_1

    .line 65
    :cond_1
    iget-object v0, p0, Lmwu;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lmwu;->a:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iput-object v2, p0, Lmwu;->c:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    iput-object v2, p0, Lmwu;->b:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final synthetic d(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-boolean p2, p0, Lmwu;->a:Z

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lmwu;->c(Landroid/view/View;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lmwu;->b:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, p1

    .line 24
    :goto_0
    instance-of v2, v0, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Landroid/view/View;

    .line 30
    .line 31
    instance-of v0, v2, Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, p2

    .line 42
    :cond_1
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {v1}, Lhgb;->an(Landroid/view/View;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v2, 0x1f4aec81

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    if-eqz v1, :cond_4

    .line 75
    .line 76
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iput-object p2, p0, Lmwu;->c:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    :cond_5
    iget-object p2, p0, Lmwu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lnyb;

    .line 90
    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Lmwu;->e:Lnvs;

    .line 94
    .line 95
    iget-object p0, p0, Lmwu;->f:Lnuc;

    .line 96
    .line 97
    sget-object p2, Latsj;->u:Latsj;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    new-array v0, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string v1, "[IntersectionListener.onVisible] scrollStrategyListenerHolder is unavailable."

    .line 103
    .line 104
    invoke-interface {p1, p2, p0, v1, v0}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    iget-object v0, p0, Lmwu;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget v1, p0, Lmwu;->j:I

    .line 111
    .line 112
    invoke-static {p1, v1}, Lhgb;->am(Landroid/view/View;I)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lmwu;->f:Lnuc;

    .line 120
    .line 121
    iget-object v1, v1, Lnuc;->i:Lawpi;

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    new-instance v2, Lmwt;

    .line 126
    .line 127
    invoke-direct {v2, p0}, Lmwt;-><init>(Lmwu;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v2}, Lawpi;->d(Lawog;)Z

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object v1, p0, Lmwu;->h:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lmun;

    .line 150
    .line 151
    invoke-interface {p2, v0, v2}, Lnyb;->a(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/IntersectionObserver;)Lnya;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v4, p0, Lmwu;->i:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v2, v2, Lmun;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    :goto_2
    return-void
.end method
