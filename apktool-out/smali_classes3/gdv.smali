.class public final Lgdv;
.super Lgdw;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Lbhp;


# static fields
.field public static final a:Lahui;

.field private static final p:[Ljava/lang/String;


# instance fields
.field public final b:Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;

.field public final c:Laghu;

.field public d:Landroid/net/Uri;

.field public e:Lgdz;

.field public f:Landroid/net/Uri;

.field public g:J

.field public h:Landroid/support/v7/widget/RecyclerView;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Landroid/media/MediaPlayer;

.field public final m:Loom;

.field public final n:Ltul;

.field private q:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/activities/MusicPickerActivityPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgdv;->a:Lahui;

    .line 8
    .line 9
    const-string v6, "duration"

    .line 10
    .line 11
    const-string v7, "track"

    .line 12
    .line 13
    const-string v0, "_id"

    .line 14
    .line 15
    const-string v1, "title"

    .line 16
    .line 17
    const-string v2, "title_key"

    .line 18
    .line 19
    const-string v3, "album"

    .line 20
    .line 21
    const-string v4, "artist"

    .line 22
    .line 23
    const-string v5, "artist_id"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lgdv;->p:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;Laghu;Loom;Ltul;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgdw;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lgdv;->g:J

    .line 7
    .line 8
    iput-object p1, p0, Lgdv;->b:Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;

    .line 9
    .line 10
    iput-object p2, p0, Lgdv;->c:Laghu;

    .line 11
    .line 12
    iput-object p3, p0, Lgdv;->m:Loom;

    .line 13
    .line 14
    iput-object p4, p0, Lgdv;->n:Ltul;

    .line 15
    .line 16
    invoke-static {p1}, Lagjn;->b(Landroid/app/Activity;)Lagjm;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-class p3, Lrvk;

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lagjm;->b(Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lagjm;->a()Lagjn;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Laghu;->g(Lagjn;)Laghu;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Limx;

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    invoke-direct {p2, p0, p3}, Limx;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Laghu;->i(Lagjd;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Lbhy;
    .locals 3

    .line 1
    iget-object v0, p0, Lgdv;->d:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p0, p0, Lgdv;->b:Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;

    .line 4
    .line 5
    new-instance v1, Lbhw;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lbhw;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v2, Lgdv;->p:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0, v2}, Lbhw;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object v1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgdv;->b:Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;

    .line 2
    .line 3
    check-cast p1, Landroid/database/Cursor;

    .line 4
    .line 5
    invoke-static {v0}, Ljqv;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lgdv;->e:Lgdz;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lgdz;->z(Landroid/database/Cursor;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lgdv;->q:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lgdv;->e:Lgdz;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgdz;->a()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p0, p0, Lgdv;->q:Landroid/view/View;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgdv;->b:Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Ljqv;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lgdv;->h:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgdv;->b:Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0e02b7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lqf;->setContentView(I)V

    .line 20
    .line 21
    .line 22
    const v1, 0x102000a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lfy;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    iput-object v1, p0, Lgdv;->h:Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lqff;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p0, v2}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lqff;

    .line 48
    .line 49
    invoke-direct {v4, p0, v2}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lgdz;

    .line 53
    .line 54
    invoke-direct {v2, v1, v4}, Lgdz;-><init>(Lqff;Lqff;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lgdv;->e:Lgdz;

    .line 58
    .line 59
    iget-object v1, p0, Lgdv;->h:Landroid/support/v7/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Llw;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Llw;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lgdv;->h:Landroid/support/v7/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->aI(Ldm;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lgdv;->h:Landroid/support/v7/widget/RecyclerView;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setSaveEnabled(Z)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0b09e4

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lfy;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lgdv;->i:Landroid/view/View;

    .line 88
    .line 89
    const v1, 0x7f0b06dc

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lfy;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lgdv;->j:Landroid/view/View;

    .line 97
    .line 98
    const v1, 0x1020004

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lfy;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lgdv;->q:Landroid/view/View;

    .line 106
    .line 107
    const v1, 0x7f0b089f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lfy;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    const v1, 0x7f0b020c

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lfy;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v3, p0, Lgdv;->k:Z

    .line 128
    .line 129
    invoke-static {v0}, Lbhq;->a(Lbfs;)Lbhq;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v2, p0}, Lbhq;->d(ILbhp;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgdv;->l:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgdv;->l:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lgdv;->l:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, Lgdv;->g:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0b089f

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lgdv;->f:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lgdv;->b:Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lgdv;->f:Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p1, v0, p0}, Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;->setResult(ILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;->finish()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v0, 0x7f0b020c

    .line 36
    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lgdv;->b:Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;->finish()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgdv;->l:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lgdv;->l:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lgdv;->g:J

    .line 17
    .line 18
    iget-object p0, p0, Lgdv;->h:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
