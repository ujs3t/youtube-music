.class public final Lxie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxia;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxie;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lxie;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lxie;->$cid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxie;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxif;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lxif;->e:Lalac;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lxif;->c(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget v0, p0, Lxie;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lxie;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast p0, Lygk;

    .line 8
    .line 9
    iget-object v0, p0, Lygk;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lygk;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    instance-of v1, p0, Lcg;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    check-cast p0, Lcg;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lde;->k()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_0
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcd;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcd;->isAdded()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lcd;->isRemoving()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    instance-of v2, v1, Laezz;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    check-cast v2, Lbp;

    .line 84
    .line 85
    invoke-static {v2}, Lygk;->u(Lbp;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    instance-of v2, v1, Lbp;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    instance-of v2, v1, Lxlk;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    check-cast v2, Lbp;

    .line 105
    .line 106
    invoke-static {v2}, Lygk;->u(Lbp;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    check-cast v1, Lbp;

    .line 117
    .line 118
    invoke-virtual {v1}, Lbp;->iJ()V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    goto :goto_0

    .line 122
    :cond_4
    check-cast p0, Lxif;

    .line 123
    .line 124
    iget-object v0, p0, Lxif;->c:Lalac;

    .line 125
    .line 126
    iget-object v1, p0, Lxif;->a:Lwid;

    .line 127
    .line 128
    invoke-interface {v1, v0}, Lwid;->a(Lalac;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lxif;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 132
    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lxie;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lxie;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p0, Lygk;

    .line 8
    .line 9
    iget-object p0, p0, Lygk;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbp;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcd;->isAdded()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcd;->isRemoving()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v1, v1, Lbp;->f:Landroid/app/Dialog;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 44
    .line 45
    .line 46
    :cond_1
    goto :goto_0

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    check-cast p0, Lxif;

    .line 52
    .line 53
    invoke-virtual {p0}, Lxif;->b()V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
