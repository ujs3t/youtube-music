.class public final Lagjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field public final a:Lagmu;

.field public b:Lagjg;

.field private final c:Ljava/util/List;

.field private final d:Lagrl;


# direct methods
.method public constructor <init>(Lagrl;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lagjw;->d:Lagrl;

    .line 8
    .line 9
    new-instance v0, Lagmu;

    .line 10
    .line 11
    const-string v1, "KeepStateCallbacksHandler"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lagmu;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lagjw;->a:Lagmu;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lagjw;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p1}, Lagrl;->getLifecycle()Lbfp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lbfp;->b(Lbfr;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lagrl;->getSavedStateRegistry()Ldhz;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lco;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-direct {v0, p0, v1}, Lco;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const-string p0, "tiktok_keep_state_callback_handler"

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0}, Ldhz;->c(Ljava/lang/String;Ldhx;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-static {}, Lqtj;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagjw;->b:Lagjg;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v1, v0, Lagjg;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lagjg;->a:I

    .line 14
    .line 15
    iget-object v1, p0, Lagjw;->a:Lagmu;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lagmu;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lagjv;

    .line 22
    .line 23
    invoke-interface {v0}, Lagjv;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lagjw;->b:Lagjg;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-static {}, Lqtj;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagjw;->b:Lagjg;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget v1, v0, Lagjg;->a:I

    .line 10
    .line 11
    iget v0, v0, Lagjg;->b:I

    .line 12
    .line 13
    iget-object v2, p0, Lagjw;->a:Lagmu;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lagmu;->b(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lagjv;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lagjv;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v1}, Lagjv;->c()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lagjw;->b:Lagjg;

    .line 32
    .line 33
    return-void
.end method

.method public final jC(Lbfs;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lagjw;->d:Lagrl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lagrl;->getSavedStateRegistry()Ldhz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldhz;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lagrl;->getSavedStateRegistry()Ldhz;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "tiktok_keep_state_callback_handler"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ldhz;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v1

    .line 26
    :goto_0
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lagjw;->a:Lagmu;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lagmu;->d(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "KSCH$AC$callbacks_id"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v3, "Check failed."

    .line 40
    .line 41
    const-string v4, "KSCH$AC$callbacks_state"

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_1
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    new-instance v1, Lagjg;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-direct {v1, v0, p1}, Lagjg;-><init>(II)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iput-object v1, p0, Lagjw;->b:Lagjg;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_4
    :goto_1
    iget-object p1, p0, Lagjw;->c:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lagjv;

    .line 102
    .line 103
    iget-object v2, p0, Lagjw;->a:Lagmu;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lagmu;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
