.class public Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;
.super Lygm;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public b:Ltig;

.field public c:Lacqg;

.field public d:Lacmi;

.field public e:Lacmi;

.field public f:Lygn;

.field public g:Lacme;

.field public h:Laxpa;

.field public i:Laxpa;

.field public j:Lxzb;

.field public k:Lacmj;

.field public l:Lics;

.field public m:Lygn;

.field final n:Lyjd;

.field private final o:Lawof;

.field private final p:Lyla;

.field private final q:Lyjd;

.field private final r:Lyjd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lygm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyjd;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lyjd;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->n:Lyjd;

    .line 10
    .line 11
    new-instance v0, Lawof;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->o:Lawof;

    .line 17
    .line 18
    new-instance v0, Lygo;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lygo;-><init>(Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->p:Lyla;

    .line 24
    .line 25
    new-instance v0, Lyjd;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lyjd;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->r:Lyjd;

    .line 31
    .line 32
    new-instance v0, Lyjd;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lyjd;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->q:Lyjd;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->k:Lacmj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacmj;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->e:Lacmi;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lacmi;->d(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->d:Lacmi;

    .line 13
    .line 14
    invoke-virtual {p0}, Lacmi;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->i:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyoi;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyoi;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->h:Laxpa;

    .line 14
    .line 15
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lyee;

    .line 20
    .line 21
    iget-object v1, v1, Lyee;->r:Lyem;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->b()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->d:Lacmi;

    .line 32
    .line 33
    iget-object v1, v1, Lyem;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lars;->a()Lars;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lars;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v1, v2, v3

    .line 50
    .line 51
    const v1, 0x7f140678

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lacmi;->c:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p0, Lahvq;->a:Lahuz;

    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method handleAdVideoStageEvent(Lsjs;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->i:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyoi;

    .line 8
    .line 9
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lsjs;->a:Lsjr;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->c()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/os/Binder;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final onCreate()V
    .locals 8

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-super {p0}, Lygm;->onCreate()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->d:Lacmi;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->q:Lyjd;

    .line 9
    .line 10
    iput-object v1, v0, Lacmi;->e:Lyjd;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->l:Lics;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->f:Lygn;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lacmi;->i(Lacmc;Lacmc;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->d:Lacmi;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->r:Lyjd;

    .line 22
    .line 23
    iput-object v1, v0, Lacmi;->f:Lyjd;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->e:Lacmi;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->l:Lics;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->m:Lygn;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lacmi;->i(Lacmc;Lacmc;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->g:Lacme;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lacme;->j(Landroid/app/Service;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->c:Lacqg;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    new-array v1, v1, [Lawog;

    .line 43
    .line 44
    invoke-interface {v0}, Lacqg;->ao()Ladtb;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Ladtb;->c:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v3, Lydv;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->n:Lyjd;

    .line 53
    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    invoke-direct {v3, v4, v5}, Lydv;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Labpj;

    .line 60
    .line 61
    const-string v6, "RPCS"

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    invoke-direct {v5, v3, v6, v7}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    check-cast v2, Lawmz;

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Lawmz;->am(Lawpb;)Lawog;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x0

    .line 74
    aput-object v2, v1, v3

    .line 75
    .line 76
    invoke-interface {v0}, Lacqg;->ao()Ladtb;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Ladtb;->t:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v2, Lydv;

    .line 83
    .line 84
    const/16 v3, 0x9

    .line 85
    .line 86
    invoke-direct {v2, v4, v3}, Lydv;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Lawmz;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    aput-object v0, v1, v7

    .line 96
    .line 97
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->o:Lawof;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lawof;->f([Lawog;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->b:Ltig;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->i:Laxpa;

    .line 108
    .line 109
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lyoi;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->p:Lyla;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lyoi;->b(Lyla;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->h:Laxpa;

    .line 121
    .line 122
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lyee;

    .line 127
    .line 128
    invoke-virtual {p0}, Lyee;->U()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->d:Lacmi;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lacmi;->f:Lyjd;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->h:Laxpa;

    .line 9
    .line 10
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lyee;

    .line 15
    .line 16
    invoke-virtual {v0}, Lyee;->V()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->d:Lacmi;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2}, Lacmi;->d(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->e:Lacmi;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lacmi;->d(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->g:Lacme;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lacme;->j(Landroid/app/Service;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->o:Lawof;

    .line 36
    .line 37
    invoke-virtual {v0}, Lawof;->c()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->b:Ltig;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->i:Laxpa;

    .line 46
    .line 47
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lyoi;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->p:Lyla;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lyoi;->e(Lyla;)V

    .line 56
    .line 57
    .line 58
    invoke-super {p0}, Lygm;->onDestroy()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method
