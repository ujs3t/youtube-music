.class final Lgdi;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Lgdn;


# direct methods
.method public constructor <init>(Lgdn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgdi;->a:Lgdn;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object p0, p0, Lgdi;->a:Lgdn;

    .line 2
    .line 3
    iget-object v0, p0, Lgdn;->Q:Lavrw;

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltig;

    .line 10
    .line 11
    new-instance v1, Lhai;

    .line 12
    .line 13
    invoke-direct {v1}, Lthe;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ac()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lgdn;->l()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aa()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->A()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ae()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lgdn;->bt:Lavrw;

    .line 54
    .line 55
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lvzb;

    .line 60
    .line 61
    invoke-virtual {v1}, Lvzb;->L()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lvzb;

    .line 72
    .line 73
    invoke-virtual {p0}, Lvzb;->s()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->D()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object v0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->X()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x1

    .line 90
    const/4 v2, 0x0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 96
    .line 97
    new-array v3, v1, [Lhzv;

    .line 98
    .line 99
    sget-object v4, Lhzv;->g:Lhzv;

    .line 100
    .line 101
    aput-object v4, v3, v2

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lhzv;->c([Lhzv;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget-object p0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->M(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-object p0, p0, Lgdn;->j:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lwiy;

    .line 126
    .line 127
    const/16 v3, 0x60

    .line 128
    .line 129
    const-wide/32 v4, 0x2bac76f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lavrw;

    .line 139
    .line 140
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lvzb;

    .line 145
    .line 146
    invoke-virtual {v0}, Lvzb;->j()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lavrw;

    .line 151
    .line 152
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lvzb;

    .line 157
    .line 158
    invoke-virtual {v2}, Lvzb;->h()Lahhs;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lahhs;->f()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    :cond_5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lavrw;

    .line 179
    .line 180
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lvzb;

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lvzb;->t(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lavrw;

    .line 191
    .line 192
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lvzb;

    .line 197
    .line 198
    invoke-virtual {p0}, Lvzb;->s()V

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_0
    return-void
.end method
