.class public Ljts;
.super Landroid/widget/FrameLayout;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private a:Lavtm;

.field private b:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljts;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljts;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    invoke-virtual {p0}, Ljts;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 16
    invoke-virtual {p0}, Ljts;->b()V

    :cond_0
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    invoke-virtual {p0}, Ljts;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Ljts;->b()V

    :cond_0
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    invoke-virtual {p0}, Ljts;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 22
    invoke-virtual {p0}, Ljts;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lavtm;
    .locals 1

    .line 1
    iget-object v0, p0, Ljts;->a:Lavtm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lavtm;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lavtm;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljts;->a:Lavtm;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method protected final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljts;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljts;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljts;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 13
    .line 14
    check-cast v0, Lgjn;

    .line 15
    .line 16
    iget-object v1, v0, Lgjn;->b:Lggh;

    .line 17
    .line 18
    iget-object v2, v1, Lggh;->e:Lavud;

    .line 19
    .line 20
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcg;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->a:Lcg;

    .line 27
    .line 28
    iget-object v2, v1, Lggh;->bd:Lavud;

    .line 29
    .line 30
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljod;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->z:Ljod;

    .line 37
    .line 38
    iget-object v2, v0, Lgjn;->a:Lggq;

    .line 39
    .line 40
    iget-object v3, v2, Lggq;->Aa:Lavud;

    .line 41
    .line 42
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lxsv;

    .line 47
    .line 48
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->b:Lxsv;

    .line 49
    .line 50
    iget-object v3, v2, Lggq;->lB:Lavud;

    .line 51
    .line 52
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Labxl;

    .line 57
    .line 58
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->c:Labxl;

    .line 59
    .line 60
    iget-object v3, v1, Lggh;->be:Lavud;

    .line 61
    .line 62
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lbgk;

    .line 67
    .line 68
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->D:Lbgk;

    .line 69
    .line 70
    iget-object v3, v2, Lggq;->pt:Lavud;

    .line 71
    .line 72
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lacyj;

    .line 77
    .line 78
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lacyj;

    .line 79
    .line 80
    iget-object v3, v1, Lggh;->l:Lavud;

    .line 81
    .line 82
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lwid;

    .line 87
    .line 88
    iget-object v3, v0, Lgjn;->c:Lavud;

    .line 89
    .line 90
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lavrw;

    .line 95
    .line 96
    iget-object v3, v2, Lggq;->Fa:Lavud;

    .line 97
    .line 98
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lafuc;

    .line 103
    .line 104
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->A:Lafuc;

    .line 105
    .line 106
    iget-object v3, v2, Lggq;->Fc:Lavud;

    .line 107
    .line 108
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lijl;

    .line 113
    .line 114
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->u:Lijl;

    .line 115
    .line 116
    iget-object v3, v1, Lggh;->lT:Lavud;

    .line 117
    .line 118
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f:Lavrw;

    .line 123
    .line 124
    iget-object v3, v2, Lggq;->cP:Lavud;

    .line 125
    .line 126
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lhbe;

    .line 131
    .line 132
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->v:Lhbe;

    .line 133
    .line 134
    iget-object v3, v2, Lggq;->Ab:Lavud;

    .line 135
    .line 136
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Laeym;

    .line 141
    .line 142
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->g:Laeym;

    .line 143
    .line 144
    iget-object v3, v2, Lggq;->ft:Lavud;

    .line 145
    .line 146
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lwiy;

    .line 151
    .line 152
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->x:Lwiy;

    .line 153
    .line 154
    iget-object v2, v2, Lggq;->lt:Lavud;

    .line 155
    .line 156
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lwiy;

    .line 161
    .line 162
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Lwiy;

    .line 163
    .line 164
    iget-object v1, v1, Lggh;->lY:Lavud;

    .line 165
    .line 166
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->h:Lavrw;

    .line 171
    .line 172
    iget-object v0, v0, Lgjn;->d:Lavud;

    .line 173
    .line 174
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lhiq;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->C:Lhiq;

    .line 181
    .line 182
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljts;->a()Lavtm;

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
    invoke-virtual {p0}, Ljts;->a()Lavtm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lavtm;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
