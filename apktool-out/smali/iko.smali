.class public final Liko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacyi;
.implements Likm;
.implements Likl;
.implements Labxk;
.implements Liln;


# static fields
.field public static final a:Lahui;

.field private static final j:Lahne;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lacyj;

.field public d:Landroid/appwidget/AppWidgetManager;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/concurrent/Executor;

.field public h:Z

.field public i:Z

.field private k:Landroid/content/SharedPreferences;

.field private final l:Lawmz;

.field private final m:Lawmz;

.field private final n:Likp;

.field private final o:Labxl;

.field private final p:Lxsv;

.field private final q:Lilo;

.field private final r:Lill;

.field private s:Z

.field private t:Z

.field private final u:Lawnu;

.field private final v:Laxnt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/widget/controllers/MusicWidgetController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liko;->a:Lahui;

    .line 8
    .line 9
    const v0, 0x1368a

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x13689

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x13687

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x13686

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v4, 0x1368c

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v0, v1, v2, v3, v4}, Lahne;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Liko;->j:Lahne;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacyj;Lawmz;Lawmz;Likp;Lxsv;Labxl;Ljava/util/Set;Ljava/util/Map;Lilo;Lill;Ljava/util/concurrent/Executor;Lawnu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxnt;

    .line 5
    .line 6
    invoke-direct {v0}, Laxnt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liko;->v:Laxnt;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Liko;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Liko;->c:Lacyj;

    .line 20
    .line 21
    iput-object p3, p0, Liko;->l:Lawmz;

    .line 22
    .line 23
    iput-object p4, p0, Liko;->m:Lawmz;

    .line 24
    .line 25
    iput-object p5, p0, Liko;->n:Likp;

    .line 26
    .line 27
    iput-object p7, p0, Liko;->o:Labxl;

    .line 28
    .line 29
    iput-object p6, p0, Liko;->p:Lxsv;

    .line 30
    .line 31
    iput-object p8, p0, Liko;->e:Ljava/util/Set;

    .line 32
    .line 33
    iput-object p9, p0, Liko;->f:Ljava/util/Map;

    .line 34
    .line 35
    iput-object p10, p0, Liko;->q:Lilo;

    .line 36
    .line 37
    iput-object p11, p0, Liko;->r:Lill;

    .line 38
    .line 39
    iput-object p12, p0, Liko;->g:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p13, p0, Liko;->u:Lawnu;

    .line 45
    .line 46
    return-void
.end method

.method public static f(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_1
    const/4 p0, 0x6

    .line 7
    goto :goto_0

    .line 8
    :pswitch_2
    const/4 p0, 0x3

    .line 9
    goto :goto_0

    .line 10
    :pswitch_3
    const/4 p0, 0x2

    .line 11
    goto :goto_0

    .line 12
    :pswitch_4
    const/4 p0, 0x1

    .line 13
    :goto_0
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private final g(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liko;->d:Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Liko;->v:Laxnt;

    .line 6
    .line 7
    new-instance v0, Laftp;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Laftp;-><init>(ILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Laxnt;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final h(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Liko;->c:Lacyj;

    .line 5
    .line 6
    const-string v1, "title"

    .line 7
    .line 8
    invoke-virtual {v0}, Lacyj;->u()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "byline"

    .line 16
    .line 17
    invoke-virtual {v0}, Lacyj;->t()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "hasNext"

    .line 25
    .line 26
    invoke-virtual {v0}, Lacyj;->B()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v1, "hasPrev"

    .line 34
    .line 35
    invoke-virtual {v0}, Lacyj;->C()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Liko;->n:Likp;

    .line 43
    .line 44
    iget-object v1, v1, Likp;->b:Likk;

    .line 45
    .line 46
    iget v1, v1, Likk;->f:I

    .line 47
    .line 48
    const-string v2, "likeState"

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string v1, "isSeekFocusedVideo"

    .line 54
    .line 55
    invoke-virtual {v0}, Lacyj;->D()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Liko;->c:Lacyj;

    .line 63
    .line 64
    invoke-virtual {v0}, Lacyj;->L()Lacpr;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lacpr;->m()Larsb;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "thumbnails_proto"

    .line 73
    .line 74
    invoke-static {p2, v2, v1}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Liko;->q:Lilo;

    .line 78
    .line 79
    invoke-virtual {v1, p2}, Lilo;->a(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lahvq;->a:Lahuz;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lacyj;->u()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Liko;->g(ILandroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Liko;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Liko;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lahvq;->a:Lahuz;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Liko;->h:Z

    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Liko;->q:Lilo;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lilo;->a(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {p0, v1, v0}, Liko;->g(ILandroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Liko;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Liko;->s:Z

    .line 9
    .line 10
    iget-object v1, p0, Liko;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Liko;->d:Landroid/appwidget/AppWidgetManager;

    .line 17
    .line 18
    iget-object v2, p0, Liko;->c:Lacyj;

    .line 19
    .line 20
    invoke-virtual {v2, p0}, Lacyj;->w(Lacyi;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Liko;->n:Likp;

    .line 24
    .line 25
    iput-object p0, v2, Likp;->a:Likm;

    .line 26
    .line 27
    iget-object v2, p0, Liko;->q:Lilo;

    .line 28
    .line 29
    iput-object p0, v2, Lilo;->d:Liln;

    .line 30
    .line 31
    iget-object v3, p0, Liko;->l:Lawmz;

    .line 32
    .line 33
    new-instance v4, Lacrn;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Lacrn;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Liiu;

    .line 43
    .line 44
    const/16 v5, 0xd

    .line 45
    .line 46
    invoke-direct {v4, p0, v5}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Likn;

    .line 50
    .line 51
    invoke-direct {v5, v0}, Likn;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Liko;->m:Lawmz;

    .line 58
    .line 59
    new-instance v4, Lacrn;

    .line 60
    .line 61
    invoke-direct {v4, v0}, Lacrn;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lhkw;

    .line 69
    .line 70
    const/16 v5, 0x10

    .line 71
    .line 72
    invoke-direct {v4, v5}, Lhkw;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lawmz;->x(Lawpg;)Lawmz;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Liiu;

    .line 80
    .line 81
    const/16 v5, 0xe

    .line 82
    .line 83
    invoke-direct {v4, p0, v5}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Likn;

    .line 87
    .line 88
    invoke-direct {v5, v0}, Likn;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 92
    .line 93
    .line 94
    const-string v0, "PlaybackWidgetPreferences"

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Liko;->k:Landroid/content/SharedPreferences;

    .line 102
    .line 103
    iget-object v0, p0, Liko;->o:Labxl;

    .line 104
    .line 105
    invoke-interface {v0, p0}, Labxl;->e(Labxk;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Liko;->v:Laxnt;

    .line 109
    .line 110
    iget-object v8, p0, Liko;->u:Lawnu;

    .line 111
    .line 112
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const-wide/16 v5, 0x1f4

    .line 116
    .line 117
    invoke-virtual/range {v4 .. v9}, Lawmz;->ab(JLjava/util/concurrent/TimeUnit;Lawnu;Z)Lawmz;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lhza;

    .line 122
    .line 123
    const/16 v4, 0x11

    .line 124
    .line 125
    invoke-direct {v1, p0, v4}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Likn;

    .line 129
    .line 130
    invoke-direct {v4, v3}, Likn;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lilo;->b()V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Liko;->r:Lill;

    .line 140
    .line 141
    iget-object v0, p0, Lill;->b:Lhzu;

    .line 142
    .line 143
    invoke-virtual {v0}, Lhzu;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_1

    .line 148
    .line 149
    iget-object v0, p0, Lill;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 150
    .line 151
    if-eqz v0, :cond_0

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    :cond_0
    iget-object v0, p0, Lill;->d:Lavrw;

    .line 160
    .line 161
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    instance-of v0, v0, Lhzm;

    .line 166
    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    iget-object v0, p0, Lill;->c:Lavrw;

    .line 170
    .line 171
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Liee;

    .line 176
    .line 177
    invoke-virtual {v0}, Liee;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lill;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 182
    .line 183
    iget-object v0, p0, Lill;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 184
    .line 185
    new-instance v1, Lilk;

    .line 186
    .line 187
    invoke-direct {v1, p0, v3}, Lilk;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lill;->e:Ljava/util/concurrent/Executor;

    .line 191
    .line 192
    sget-wide v4, Lagza;->a:J

    .line 193
    .line 194
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v4, Lagyy;

    .line 199
    .line 200
    invoke-direct {v4, v2, v1, v3}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Laihk;

    .line 204
    .line 205
    invoke-direct {v1, v0, v4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 209
    .line 210
    .line 211
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Liko;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Liko;->s:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Liko;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Liko;->i:Z

    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Liko;->t:Z

    .line 21
    .line 22
    const-string v2, "isPlaybackEnded"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Liko;->q:Lilo;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lilo;->a(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lahvq;->a:Lahuz;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Liko;->e()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Liko;->d:Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Liko;->c:Lacyj;

    .line 9
    .line 10
    invoke-virtual {v0}, Lacyj;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Liko;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-boolean v2, p0, Liko;->h:Z

    .line 19
    .line 20
    if-nez v2, :cond_5

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lacyj;->u()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lacyj;->u()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move v3, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v2

    .line 45
    :goto_0
    invoke-virtual {v0}, Lacyj;->t()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lacyj;->t()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    move v2, v4

    .line 62
    :cond_2
    if-eqz v3, :cond_3

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    :cond_3
    iget-boolean v0, p0, Liko;->i:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    sget-object v0, Lahvq;->a:Lahuz;

    .line 71
    .line 72
    new-instance v0, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Liko;->t:Z

    .line 78
    .line 79
    const-string v2, "isPlaybackEnded"

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-direct {p0, v1, v0}, Liko;->h(ILandroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v1, v0}, Liko;->h(ILandroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    sget-object v0, Lahvq;->a:Lahuz;

    .line 99
    .line 100
    new-instance v0, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    invoke-direct {p0, v1, v0}, Liko;->h(ILandroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method public final hA(I)V
    .locals 2

    .line 1
    const v0, 0x40163

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    iget-object p1, p0, Liko;->c:Lacyj;

    .line 10
    .line 11
    invoke-virtual {p1}, Lacyj;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Liko;->f(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    const/4 v1, 0x0

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    iput-boolean p1, p0, Liko;->t:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Liko;->h:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Liko;->i:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Liko;->e()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final hV(Labxj;)V
    .locals 5

    .line 1
    iget-object v0, p0, Liko;->k:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "IsWidgetEnabled"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    sget-object v0, Labxj;->b:Labxj;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Labxj;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Liko;->k:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Liko;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Liko;->j:Lahne;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lahsj;

    .line 31
    .line 32
    iget v0, v0, Lahsj;->d:I

    .line 33
    .line 34
    :goto_0
    if-ge v2, v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lxtk;

    .line 41
    .line 42
    iget-object v3, p0, Liko;->p:Lxsv;

    .line 43
    .line 44
    new-instance v4, Lxss;

    .line 45
    .line 46
    invoke-direct {v4, v1}, Lxss;-><init>(Lxtk;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v4}, Lxsv;->l(Lxth;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Liko;->p:Lxsv;

    .line 56
    .line 57
    new-instance v0, Lxss;

    .line 58
    .line 59
    iget-boolean p0, p0, Liko;->t:Z

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    const p0, 0x1368b

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lxtj;->b(I)Lxtk;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const p0, 0x13688

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lxtj;->b(I)Lxtk;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_1
    invoke-direct {v0, p0}, Lxss;-><init>(Lxtk;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Lxsv;->l(Lxth;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method
