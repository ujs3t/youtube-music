.class public abstract Lhho;
.super Lbix;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private volatile i:Lavtj;

.field private final j:Ljava/lang/Object;

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbix;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhho;->j:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lhho;->k:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhho;->i()Lavtj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhho;->i()Lavtj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lavtj;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()Lavtj;
    .locals 2

    .line 1
    iget-object v0, p0, Lhho;->i:Lavtj;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhho;->j:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lhho;->i:Lavtj;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lavtj;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lavtj;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lhho;->i:Lavtj;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    iget-object p0, p0, Lhho;->i:Lavtj;

    .line 26
    .line 27
    return-object p0
.end method

.method public onCreate()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhho;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lhho;->k:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lhho;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;

    .line 14
    .line 15
    check-cast v0, Lgjj;

    .line 16
    .line 17
    iget-object v2, v0, Lgjj;->b:Lggq;

    .line 18
    .line 19
    iget-object v3, v2, Lggq;->u:Lavud;

    .line 20
    .line 21
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lmif;

    .line 26
    .line 27
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->i:Lmif;

    .line 28
    .line 29
    iget-object v3, v0, Lgjj;->c:Lavud;

    .line 30
    .line 31
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lqff;

    .line 36
    .line 37
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->z:Lqff;

    .line 38
    .line 39
    iget-object v0, v0, Lgjj;->d:Lavud;

    .line 40
    .line 41
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lqff;

    .line 46
    .line 47
    iput-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->y:Lqff;

    .line 48
    .line 49
    iget-object v0, v2, Lggq;->a:Lggw;

    .line 50
    .line 51
    iget-object v3, v0, Lggw;->nz:Lavud;

    .line 52
    .line 53
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j:Lavrw;

    .line 58
    .line 59
    iget-object v3, v2, Lggq;->An:Lavud;

    .line 60
    .line 61
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k:Lavrw;

    .line 66
    .line 67
    iget-object v3, v2, Lggq;->qt:Lavud;

    .line 68
    .line 69
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->l:Lavrw;

    .line 74
    .line 75
    iget-object v3, v2, Lggq;->pB:Lavud;

    .line 76
    .line 77
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->m:Lavrw;

    .line 82
    .line 83
    iget-object v3, v2, Lggq;->cZ:Lavud;

    .line 84
    .line 85
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->n:Lavrw;

    .line 90
    .line 91
    iget-object v3, v0, Lggw;->nA:Lavud;

    .line 92
    .line 93
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->o:Lavrw;

    .line 98
    .line 99
    iget-object v3, v2, Lggq;->zX:Lavud;

    .line 100
    .line 101
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->p:Lavrw;

    .line 106
    .line 107
    iget-object v3, v2, Lggq;->Fi:Lavud;

    .line 108
    .line 109
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->q:Lavrw;

    .line 114
    .line 115
    iget-object v3, v0, Lggw;->nB:Lavud;

    .line 116
    .line 117
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->r:Lavrw;

    .line 122
    .line 123
    iget-object v3, v2, Lggq;->Gi:Lavud;

    .line 124
    .line 125
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->s:Lavrw;

    .line 130
    .line 131
    iget-object v3, v2, Lggq;->au:Lavud;

    .line 132
    .line 133
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->t:Lavrw;

    .line 138
    .line 139
    iget-object v3, v2, Lggq;->dU:Lavud;

    .line 140
    .line 141
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->u:Lavrw;

    .line 146
    .line 147
    iget-object v3, v2, Lggq;->cK:Lavud;

    .line 148
    .line 149
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->v:Lavrw;

    .line 154
    .line 155
    iget-object v2, v2, Lggq;->FB:Lavud;

    .line 156
    .line 157
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->w:Lavrw;

    .line 162
    .line 163
    iget-object v0, v0, Lggw;->nC:Lavud;

    .line 164
    .line 165
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->x:Lavrw;

    .line 170
    .line 171
    :cond_0
    invoke-super {p0}, Lbix;->onCreate()V

    .line 172
    .line 173
    .line 174
    return-void
.end method
