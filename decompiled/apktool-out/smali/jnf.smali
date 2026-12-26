.class public final Ljnf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lafqa;

.field public final b:Lafqb;

.field public final c:Lawnu;

.field public d:Landroid/view/ViewGroup;

.field public final e:Lbgk;

.field public final f:Lcj;


# direct methods
.method public constructor <init>(Lafqa;Lafqb;Lbgk;Lawnu;Lcj;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljnf;->a:Lafqa;

    .line 20
    .line 21
    iput-object p2, p0, Ljnf;->b:Lafqb;

    .line 22
    .line 23
    iput-object p3, p0, Ljnf;->e:Lbgk;

    .line 24
    .line 25
    iput-object p4, p0, Ljnf;->c:Lawnu;

    .line 26
    .line 27
    iput-object p5, p0, Ljnf;->f:Lcj;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object p0, p0, Ljnf;->a:Lafqa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lafqa;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-virtual {p0}, Lafqa;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lafqa;->o:Lrrh;

    .line 14
    .line 15
    invoke-interface {v1}, Lrrh;->c()Lrrg;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, v1, Lrrg;->e:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    iget-boolean v4, p0, Lafqa;->m:Z

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-ne v0, v4, :cond_5

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lafqa;->h:Lafqb;

    .line 36
    .line 37
    iget-object p0, p0, Lafqa;->r:Lj$/util/Optional;

    .line 38
    .line 39
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {p1}, Lafqb;->r()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lafqb;->b(Z)Landroid/view/ViewGroup;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, p0}, Lafqb;->c(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lafqb;->s(Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, v5, p0}, Lafqb;->k(ZZ)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p1}, Lafqb;->d()V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lafpr;

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    invoke-direct {p0, p1, v1, v0, v2}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    if-eqz v0, :cond_9

    .line 91
    .line 92
    :cond_3
    iget-object p1, p0, Lafqa;->g:Laamp;

    .line 93
    .line 94
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Laamo;->m()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lafqa;->l(Lrrg;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    :cond_4
    invoke-virtual {p0, v1}, Lafqa;->j(Lrrg;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    if-nez v0, :cond_6

    .line 117
    .line 118
    iget-object p1, p0, Lafqa;->r:Lj$/util/Optional;

    .line 119
    .line 120
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 121
    .line 122
    .line 123
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    iget-object p1, p0, Lafqa;->c:Lacqd;

    .line 138
    .line 139
    invoke-virtual {p1}, Lacqd;->Y()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    iget-object p1, p0, Lafqa;->d:Lacqd;

    .line 146
    .line 147
    invoke-virtual {p1}, Lacqd;->Y()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    const/4 v5, 0x1

    .line 155
    :cond_7
    invoke-virtual {p0, v1}, Lafqa;->j(Lrrg;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_1
    iput-boolean v5, p0, Lafqa;->m:Z

    .line 159
    .line 160
    :cond_9
    :goto_2
    return-void
.end method
