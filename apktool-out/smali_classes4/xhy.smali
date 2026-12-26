.class public final Lxhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxjk;
.implements Lxkw;


# instance fields
.field protected final a:Landroid/view/View;

.field public final b:Lawnp;

.field public final c:Laelf;

.field public final d:Ladwe;

.field public final e:Laevs;

.field public final f:Lxsv;

.field public g:Laelh;

.field public h:Ljava/lang/String;

.field public i:Lxik;

.field public final j:Labtk;

.field public final k:Lwhs;

.field private l:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;


# direct methods
.method public constructor <init>(Ladwe;Laevs;Lwhs;Lxsu;Labtk;Lyem;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-interface {p4}, Lxsu;->in()Lxsv;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Laelf;

    .line 9
    .line 10
    invoke-direct {v0}, Laelf;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxhy;->c:Laelf;

    .line 14
    .line 15
    iput-object p1, p0, Lxhy;->d:Ladwe;

    .line 16
    .line 17
    iput-object p2, p0, Lxhy;->e:Laevs;

    .line 18
    .line 19
    iput-object p3, p0, Lxhy;->k:Lwhs;

    .line 20
    .line 21
    iput-object p4, p0, Lxhy;->f:Lxsv;

    .line 22
    .line 23
    iput-object p5, p0, Lxhy;->j:Labtk;

    .line 24
    .line 25
    iput-object p7, p0, Lxhy;->a:Landroid/view/View;

    .line 26
    .line 27
    const-class p1, Lanux;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Laevs;->b(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p6, Lyem;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p0, Lxhy;->b:Lawnp;

    .line 35
    .line 36
    return-void
.end method

.method private final k(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxhy;->i()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lxhy;->i()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lxhy;->i()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lxhy;->i()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->removeAllViews()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lxhy;->j:Labtk;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Labtk;->d(Lxkw;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lxhy;->i:Lxik;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lxik;->d()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxhy;->i()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lxhy;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lxhy;->g:Laelh;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lxhy;->e:Laevs;

    .line 16
    .line 17
    invoke-interface {v2}, Laevs;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Laelo;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Laelh;->b(Laelo;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lxhy;->g:Laelh;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lxhy;->b:Lawnp;

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lawnp;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lxhy;->h:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lxhy;->k(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lxhy;->b:Lawnp;

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lawnp;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Lalac;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lxik;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxhy;->i:Lxik;

    .line 2
    .line 3
    return-void
.end method

.method protected final i()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lxhy;->l:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxhy;->a:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b0702

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lxhy;->l:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final j(Lanrz;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lanrz;->k:Lanry;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lanry;->a:Lanry;

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, v0, Lanry;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget v0, p1, Lanrz;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p1, Lanrz;->f:Laqou;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Laqou;->a:Laqou;

    .line 22
    .line 23
    :cond_1
    sget-object v1, Lalvl;->a:Lajkx;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    iget-object v0, p1, Lanrz;->d:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lxhy;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p1, Lanrz;->c:I

    .line 36
    .line 37
    invoke-static {v0}, La;->cd(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lxhy;->b:Lawnp;

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lxhy;->i()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lxnt;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v1, p0, v2}, Lxnt;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->f:Lxos;

    .line 64
    .line 65
    iget-boolean v0, p1, Lanrz;->g:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lxhy;->i()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->e(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0}, Lxhy;->i()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->e(Z)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v0, p1, Lanrz;->f:Laqou;

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    sget-object v0, Laqou;->a:Laqou;

    .line 90
    .line 91
    :cond_4
    if-eqz v0, :cond_6

    .line 92
    .line 93
    sget-object v1, Lalvl;->a:Lajkx;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lxhy;->i()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->removeAllViews()V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lxhy;->c:Laelf;

    .line 109
    .line 110
    invoke-virtual {v1}, Laelf;->h()V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lxhy;->f:Lxsv;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lxto;->a(Lxsv;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lxhy;->d:Ladwe;

    .line 119
    .line 120
    sget-object v3, Lalvl;->a:Lajkx;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lalvg;

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ladwe;->c(Lalvg;)Ladun;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v2, p0, Lxhy;->e:Laevs;

    .line 133
    .line 134
    invoke-interface {v2}, Laevs;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Laelo;

    .line 139
    .line 140
    iget-object v3, p0, Lxhy;->a:Landroid/view/View;

    .line 141
    .line 142
    check-cast v3, Landroid/view/ViewGroup;

    .line 143
    .line 144
    invoke-static {v2, v0, v3}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, p0, Lxhy;->g:Laelh;

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    invoke-interface {v2, v1, v0}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lxhy;->i()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v2}, Laelh;->iE()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lxhy;->k:Lwhs;

    .line 167
    .line 168
    invoke-virtual {p0}, Lxhy;->i()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, p1, v1}, Lwhs;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lxhy;->j:Labtk;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Labtk;->e(Lxkw;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    invoke-virtual {p0}, Lxhy;->c()V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_1
    return-void
.end method

.method public final kf()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lxhy;->k(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final kg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxhy;->i()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b06fa

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lxhy;->i:Lxik;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lxik;->e()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method
