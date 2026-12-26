.class public final Labom;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final s:Lahui;


# instance fields
.field private final A:Laczi;

.field private final B:Landroid/content/ServiceConnection;

.field private final C:Laxpa;

.field private D:Z

.field private E:Lwvb;

.field private F:Lwvb;

.field private final G:Lwiy;

.field public final a:Landroid/content/Context;

.field public final b:Lachm;

.field public final c:Lacny;

.field public final d:Lachc;

.field public e:Luib;

.field public final f:Laxpa;

.field public final g:Lwjo;

.field public final h:Lavrw;

.field public i:Z

.field public j:Z

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public m:Z

.field public n:Labol;

.field public o:I

.field public p:Lacqa;

.field public final q:Labyg;

.field public final r:Ljto;

.field private final t:Laxpa;

.field private final u:Lacrg;

.field private final v:Ljava/util/concurrent/Executor;

.field private final w:Laxpa;

.field private final x:Lacrh;

.field private final y:Lacmj;

.field private final z:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/background/BackgroundTransitioner"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labom;->s:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxpa;Lachm;Laxpa;Laxpa;Lacny;Lacmj;Lacrh;Lwjo;Lavrw;Lavrw;Lachc;Lacrg;Laczi;Lwiy;Ljava/util/concurrent/Executor;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Labom;->k:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Labom;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Labom;->t:Laxpa;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Labom;->b:Lachm;

    .line 25
    .line 26
    iput-object p4, p0, Labom;->w:Laxpa;

    .line 27
    .line 28
    iput-object p5, p0, Labom;->f:Laxpa;

    .line 29
    .line 30
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p6, p0, Labom;->c:Lacny;

    .line 34
    .line 35
    iput-object p8, p0, Labom;->x:Lacrh;

    .line 36
    .line 37
    iput-object p9, p0, Labom;->g:Lwjo;

    .line 38
    .line 39
    iput-object p7, p0, Labom;->y:Lacmj;

    .line 40
    .line 41
    iput-object p10, p0, Labom;->h:Lavrw;

    .line 42
    .line 43
    iput-object p11, p0, Labom;->z:Lavrw;

    .line 44
    .line 45
    iput-object p12, p0, Labom;->d:Lachc;

    .line 46
    .line 47
    iput-object p13, p0, Labom;->u:Lacrg;

    .line 48
    .line 49
    new-instance p1, Labyg;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Labyg;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Labom;->q:Labyg;

    .line 55
    .line 56
    new-instance p1, Ljto;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ljto;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Labom;->r:Ljto;

    .line 62
    .line 63
    iput-object p14, p0, Labom;->A:Laczi;

    .line 64
    .line 65
    move-object/from16 p1, p15

    .line 66
    .line 67
    iput-object p1, p0, Labom;->G:Lwiy;

    .line 68
    .line 69
    move-object/from16 p1, p16

    .line 70
    .line 71
    iput-object p1, p0, Labom;->v:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    new-instance p1, Labok;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-direct {p1, p2}, Labok;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Labom;->e:Luib;

    .line 80
    .line 81
    move-object/from16 p1, p17

    .line 82
    .line 83
    iput-object p1, p0, Labom;->C:Laxpa;

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    iput p1, p0, Labom;->o:I

    .line 87
    .line 88
    iput-boolean p2, p0, Labom;->i:Z

    .line 89
    .line 90
    new-instance p1, Labol;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Labol;-><init>(Labom;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Labom;->B:Landroid/content/ServiceConnection;

    .line 96
    .line 97
    iput-boolean p2, p0, Labom;->D:Z

    .line 98
    .line 99
    return-void
.end method

.method private final A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Labom;->z:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laboo;

    .line 8
    .line 9
    invoke-direct {p0}, Labom;->p()Lwvb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget p0, p0, Labom;->o:I

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Laboo;->a(Lwvb;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private final B()Z
    .locals 8

    .line 1
    sget-object v0, Lachf;->a:Lachf;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Labom;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Labom;->t:Laxpa;

    .line 12
    .line 13
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object v7, v0

    .line 25
    sget-object v0, Labom;->s:Lahui;

    .line 26
    .line 27
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lahvq;->a:Lahuz;

    .line 32
    .line 33
    const-string v2, "YTPL.background"

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v5, 0x428

    .line 40
    .line 41
    const-string v6, "BackgroundTransitioner.java"

    .line 42
    .line 43
    const-string v1, "%s: Failed to start foreground priority player Service due to Android S+ restrictions"

    .line 44
    .line 45
    const-string v2, "BackgroundTransitioner"

    .line 46
    .line 47
    const-string v3, "com/google/android/libraries/youtube/player/background/BackgroundTransitioner"

    .line 48
    .line 49
    const-string v4, "startForegroundPriorityBackgroundService"

    .line 50
    .line 51
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Laaly;->a()Laalx;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0x15

    .line 59
    .line 60
    iput v1, v0, Laalx;->i:I

    .line 61
    .line 62
    const/16 v1, 0x19c

    .line 63
    .line 64
    iput v1, v0, Laalx;->h:I

    .line 65
    .line 66
    const-string v1, "Failed to start foreground priority player Service due to Android S+ restrictions"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lakxl;->b:Lakxl;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v7}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object p0, p0, Labom;->C:Laxpa;

    .line 84
    .line 85
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Laalz;

    .line 90
    .line 91
    invoke-interface {p0, v0}, Laalz;->a(Laaly;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    iget-object v0, p0, Labom;->a:Landroid/content/Context;

    .line 97
    .line 98
    iget-object v1, p0, Labom;->t:Laxpa;

    .line 99
    .line 100
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/content/Intent;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v0, p0, Labom;->d:Lachc;

    .line 110
    .line 111
    invoke-virtual {v0}, Lachc;->M()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    iget-object p0, p0, Labom;->h:Lavrw;

    .line 118
    .line 119
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lacmi;

    .line 124
    .line 125
    invoke-virtual {p0}, Lacmi;->f()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v0}, Lachc;->z()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    iget-object p0, p0, Labom;->y:Lacmj;

    .line 136
    .line 137
    invoke-virtual {p0}, Lacmj;->d()V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 141
    :goto_2
    return p0
.end method

.method private final p()Lwvb;
    .locals 3

    .line 1
    iget-object v0, p0, Labom;->x:Lacrh;

    .line 2
    .line 3
    iget-object v0, v0, Lacrh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Labom;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Laczs;->i()Lwvb;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    iget-object v0, p0, Labom;->d:Lachc;

    .line 19
    .line 20
    invoke-virtual {v0}, Lachc;->M()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Labom;->E:Lwvb;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lahgw;->a:Lahgw;

    .line 31
    .line 32
    iget-object v1, p0, Labom;->F:Lwvb;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lahgy;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Labom;->E:Lwvb;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0}, Labom;->r()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-object v2
.end method

.method private final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Labom;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Labom;->m:Z

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0
.end method

.method private final r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Labom;->E:Lwvb;

    .line 3
    .line 4
    iput-object v0, p0, Labom;->F:Lwvb;

    .line 5
    .line 6
    return-void
.end method

.method private final s(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lachf;->f:Lachf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "BackgroundTransitioner"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object p1, v1, v2

    .line 13
    .line 14
    const-string v2, "%s: %s"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lachg;->b(Lachf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Labom;->C:Laxpa;

    .line 20
    .line 21
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Laalz;

    .line 26
    .line 27
    invoke-static {}, Laaly;->a()Laalx;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x15

    .line 32
    .line 33
    iput v1, v0, Laalx;->i:I

    .line 34
    .line 35
    const/16 v1, 0x19a

    .line 36
    .line 37
    iput v1, v0, Laalx;->h:I

    .line 38
    .line 39
    const-string v1, "BackgroundTransitioner: "

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lakxl;->b:Lakxl;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Laalx;->d(Lakxl;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final t(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Labom;->d:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labom;->b:Lachm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lachm;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Labom;->c:Lacny;

    .line 18
    .line 19
    invoke-interface {v0}, Lacny;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Labom;->h:Lavrw;

    .line 26
    .line 27
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lacmi;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lacmi;->d(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Labom;->h:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacmi;

    .line 8
    .line 9
    invoke-direct {p0}, Labom;->B()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p0}, Lacmi;->k(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final v()V
    .locals 5

    .line 1
    iget-object v0, p0, Labom;->G:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8692b

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x17

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Labom;->b:Lachm;

    .line 16
    .line 17
    invoke-virtual {v0}, Lachm;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_8

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Labom;->d:Lachc;

    .line 24
    .line 25
    invoke-virtual {v0}, Lachc;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Labom;->c:Lacny;

    .line 32
    .line 33
    invoke-interface {v1}, Lacny;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_8

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lachc;->M()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Labom;->n:Labol;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Labom;->t:Laxpa;

    .line 51
    .line 52
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v2, Labol;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Labol;-><init>(Labom;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Labom;->n:Labol;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    :try_start_0
    iget-object v4, p0, Labom;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v4, v0, v2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_8

    .line 76
    .line 77
    iget-object v0, p0, Labom;->n:Labol;

    .line 78
    .line 79
    if-ne v0, v2, :cond_8

    .line 80
    .line 81
    iput-object v3, p0, Labom;->n:Labol;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v0

    .line 85
    iget-object v1, p0, Labom;->n:Labol;

    .line 86
    .line 87
    if-ne v1, v2, :cond_2

    .line 88
    .line 89
    iput-object v3, p0, Labom;->n:Labol;

    .line 90
    .line 91
    :cond_2
    throw v0

    .line 92
    :cond_3
    invoke-virtual {p0}, Labom;->c()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-boolean v0, p0, Labom;->i:Z

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Labom;->t:Laxpa;

    .line 101
    .line 102
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/content/Intent;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Labom;->a:Landroid/content/Context;

    .line 112
    .line 113
    iget-object v3, p0, Labom;->B:Landroid/content/ServiceConnection;

    .line 114
    .line 115
    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 116
    .line 117
    .line 118
    iput-boolean v1, p0, Labom;->i:Z

    .line 119
    .line 120
    iget-object v0, p0, Labom;->d:Lachc;

    .line 121
    .line 122
    invoke-virtual {v0}, Lachc;->aq()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Labom;->n()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    :cond_5
    invoke-virtual {p0}, Labom;->l()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    iget-boolean v0, p0, Labom;->j:Z

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    iget-object v0, p0, Labom;->b:Lachm;

    .line 145
    .line 146
    iget-boolean v0, v0, Lachm;->h:Z

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {p0}, Labom;->m()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget-object v0, p0, Labom;->k:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v0

    .line 159
    :try_start_1
    iget-boolean v2, p0, Labom;->l:Z

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    monitor-exit v0

    .line 164
    goto :goto_1

    .line 165
    :cond_6
    iput-boolean v1, p0, Labom;->m:Z

    .line 166
    .line 167
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    sget-object p0, Lachf;->a:Lachf;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    throw p0

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    goto :goto_0

    .line 175
    :cond_7
    :goto_1
    invoke-virtual {p0}, Labom;->i()V

    .line 176
    .line 177
    .line 178
    :cond_8
    :goto_2
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Labom;->o:I

    .line 3
    .line 4
    iget-object v0, p0, Labom;->b:Lachm;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lachm;->l(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lachm;->h()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Labom;->e:Luib;

    .line 14
    .line 15
    invoke-interface {p0}, Luib;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lacoe;

    .line 20
    .line 21
    return-void
.end method

.method private final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Labom;->e:Luib;

    .line 2
    .line 3
    invoke-interface {v0}, Luib;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labom;->d:Lachc;

    .line 10
    .line 11
    invoke-virtual {v0}, Lachc;->bI()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Labom;->u:Lacrg;

    .line 18
    .line 19
    iget-boolean p0, p0, Lacrg;->b:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    :goto_0
    return p0
.end method

.method private final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Labom;->d:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->M()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Labom;->h:Lavrw;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lacmi;

    .line 16
    .line 17
    invoke-virtual {p0}, Lacmi;->l()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lacmi;

    .line 27
    .line 28
    invoke-virtual {p0}, Lacmi;->m()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    return p0
.end method

.method private final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Labom;->d:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->M()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Labom;->n:Labol;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Labol;->a:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Labom;->k:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-boolean p0, p0, Labom;->l:Z

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    :goto_0
    return p0

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Labom;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Labom;->r()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Labom;->q()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Labom;->t(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Labom;->p:Lacqa;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lacqa;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lacqa;->c:Lacqd;

    .line 23
    .line 24
    iget-boolean v1, p0, Lacqa;->a:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lacqd;->t(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lacqa;->c:Lacqd;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lacqd;->k:Lacqa;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Labom;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Labom;->v()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Labom;->d:Lachc;

    .line 11
    .line 12
    iget-object v1, v0, Lachc;->g:Lwiy;

    .line 13
    .line 14
    const-wide/32 v2, 0x2b9f2df

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x120

    .line 19
    .line 20
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Labom;->h:Lavrw;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lacmi;

    .line 33
    .line 34
    invoke-virtual {v1}, Lacmi;->a()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lacmi;

    .line 43
    .line 44
    invoke-virtual {v1}, Lacmi;->j()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0}, Lachc;->H()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Labom;->b:Lachm;

    .line 54
    .line 55
    iget-boolean v2, v1, Lachm;->h:Z

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lachm;->t()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Labom;->c:Lacny;

    .line 66
    .line 67
    invoke-interface {v1}, Lacny;->d()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-boolean v1, p0, Labom;->j:Z

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Labom;->l()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-direct {p0}, Labom;->p()Lwvb;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Labkn;->g(Lwvb;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-direct {p0}, Labom;->z()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-direct {p0}, Labom;->y()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    sget-object v1, Lachf;->a:Lachf;

    .line 106
    .line 107
    invoke-virtual {v0}, Lachc;->M()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-direct {p0}, Labom;->u()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {p0}, Labom;->i()V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Labom;->n:Labol;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Labol;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Labom;->o:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Labom;->b:Lachm;

    .line 15
    .line 16
    iget-boolean v0, v0, Lachm;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Labom;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Labom;->j:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-direct {p0}, Labom;->y()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Labom;->u()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final declared-synchronized d(Lachk;Lachh;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labom;->b:Lachm;

    .line 3
    .line 4
    invoke-virtual {v0, p2}, Lachm;->m(Lachh;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, v0, Lachm;->h:Z

    .line 9
    .line 10
    invoke-direct {p0}, Labom;->r()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Labom;->q()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, p0, Labom;->o:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lachm;->l(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Lachk;->a:Laaad;

    .line 23
    .line 24
    iput-object p2, v0, Lachm;->d:Laaad;

    .line 25
    .line 26
    iget-boolean p1, p1, Lachk;->b:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lachm;->o()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Labom;->e:Luib;

    .line 34
    .line 35
    invoke-interface {p1}, Luib;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lacoe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0
.end method

.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Lachf;->a:Lachf;

    .line 2
    .line 3
    iget v0, p0, Labom;->o:I

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Labom;->r()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Labom;->b:Lachm;

    .line 11
    .line 12
    iget-boolean v0, v0, Lachm;->h:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iput v0, p0, Labom;->o:I

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Labom;->d:Lachc;

    .line 20
    .line 21
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 22
    .line 23
    const-wide/32 v1, 0x2b99891

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v4, 0xee

    .line 28
    .line 29
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Labom;->v:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance v1, Labkt;

    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    invoke-direct {v1, p0, v2}, Labkt;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Labom;->g()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    throw p0
.end method

.method public final declared-synchronized f(Lwvb;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labom;->b:Lachm;

    .line 3
    .line 4
    iget-boolean v1, v0, Lachm;->k:Z

    .line 5
    .line 6
    if-nez v1, :cond_8

    .line 7
    .line 8
    invoke-static {p1}, Labkn;->g(Lwvb;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Lachf;->a:Lachf;

    .line 13
    .line 14
    iget v2, p0, Labom;->o:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v2, v3, :cond_4

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Labom;->a()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Labom;->d:Lachc;

    .line 29
    .line 30
    invoke-virtual {v1}, Lachc;->M()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object v2, p0, Labom;->x:Lacrh;

    .line 37
    .line 38
    iget-object v2, v2, Lacrh;->d:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Laczs;->i()Lwvb;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v2, v3

    .line 49
    :goto_0
    iput-object v2, p0, Labom;->F:Lwvb;

    .line 50
    .line 51
    sget-object v2, Lahgw;->a:Lahgw;

    .line 52
    .line 53
    iget-object v6, p0, Labom;->F:Lwvb;

    .line 54
    .line 55
    invoke-virtual {v2, v6, p1}, Lahgy;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v5, v2, :cond_2

    .line 60
    .line 61
    move-object p1, v3

    .line 62
    :cond_2
    iput-object p1, p0, Labom;->E:Lwvb;

    .line 63
    .line 64
    :cond_3
    invoke-direct {p0}, Labom;->w()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lachc;->M()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, p0, Labom;->j:Z

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Labom;->b()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object p1, p0, Labom;->d:Lachc;

    .line 82
    .line 83
    invoke-virtual {p1}, Lachc;->M()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-direct {p0}, Labom;->r()V

    .line 90
    .line 91
    .line 92
    :cond_5
    if-eqz v1, :cond_9

    .line 93
    .line 94
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lachm;->t()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_8

    .line 99
    .line 100
    iget-object p1, p0, Labom;->d:Lachc;

    .line 101
    .line 102
    invoke-virtual {p1}, Lachc;->B()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iget-object p1, p0, Labom;->c:Lacny;

    .line 109
    .line 110
    invoke-interface {p1}, Lacny;->d()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    :cond_7
    iget-boolean p1, p0, Labom;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    :try_start_1
    iget-object p1, p0, Labom;->t:Laxpa;

    .line 121
    .line 122
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/content/Intent;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Labom;->a:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 141
    .line 142
    .line 143
    iput-boolean v5, p0, Labom;->D:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    monitor-exit p0

    .line 146
    goto :goto_3

    .line 147
    :catch_0
    :try_start_2
    sget-object p1, Lachf;->f:Lachf;

    .line 148
    .line 149
    new-array v0, v5, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string v1, "BackgroundTransitioner"

    .line 152
    .line 153
    aput-object v1, v0, v4

    .line 154
    .line 155
    const-string v1, "%s: Failed to start background player Service"

    .line 156
    .line 157
    invoke-static {p1, v1, v0}, Lachg;->b(Lachf;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    monitor-exit p0

    .line 161
    goto :goto_3

    .line 162
    :cond_8
    monitor-exit p0

    .line 163
    goto :goto_3

    .line 164
    :cond_9
    :goto_2
    :try_start_3
    invoke-direct {p0, v4}, Labom;->t(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    .line 167
    monitor-exit p0

    .line 168
    :goto_3
    return-void

    .line 169
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 170
    throw p1

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    goto :goto_4
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Labom;->d:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Labom;->b:Lachm;

    .line 10
    .line 11
    invoke-virtual {v1}, Lachm;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lachf;->a:Lachf;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lachc;->B()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Labom;->c:Lacny;

    .line 27
    .line 28
    invoke-interface {v0}, Lacny;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lachf;->a:Lachf;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0}, Labom;->v()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Labom;->A()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Labom;->h:Lavrw;

    .line 47
    .line 48
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lacmi;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Lacmi;->d(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Labom;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Labom;->l:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Labom;->m:Z

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-direct {p0}, Labom;->B()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labom;->h:Lavrw;

    .line 5
    .line 6
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lacmi;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lacmi;->k(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Labom;->d:Lachc;

    .line 17
    .line 18
    invoke-virtual {v0}, Lachc;->z()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Labom;->y:Lacmj;

    .line 25
    .line 26
    invoke-virtual {v0}, Lacmj;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Labom;->z()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "startForegroundService pending after show(true): no registered Service instance could be foregrounded; serviceConnected="

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Labom;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget v0, p0, Labom;->o:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Labom;->s:Lahui;

    .line 7
    .line 8
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lahvq;->a:Lahuz;

    .line 13
    .line 14
    const-string v2, "YTPL.background"

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lahuf;

    .line 21
    .line 22
    const/16 v1, 0x278

    .line 23
    .line 24
    const-string v2, "BackgroundTransitioner.java"

    .line 25
    .line 26
    const-string v3, "com/google/android/libraries/youtube/player/background/BackgroundTransitioner"

    .line 27
    .line 28
    const-string v4, "stop"

    .line 29
    .line 30
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lahuf;

    .line 35
    .line 36
    const-string v1, "%s: About to stop background service while in a pending state."

    .line 37
    .line 38
    const-string v2, "BackgroundTransitioner"

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Labom;->r()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput v0, p0, Labom;->o:I

    .line 48
    .line 49
    invoke-direct {p0, v0}, Labom;->t(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Labom;->k()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Labom;->b:Lachm;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lachm;->l(Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, p0, Labom;->j:Z

    .line 62
    .line 63
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Labom;->G:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const-wide/32 v2, 0x2b8692b

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Labom;->b:Lachm;

    .line 16
    .line 17
    invoke-virtual {v0}, Lachm;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Labom;->d:Lachc;

    .line 24
    .line 25
    invoke-virtual {v0}, Lachc;->M()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Labom;->n:Labol;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    sget-object v1, Lachf;->a:Lachf;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Labom;->n:Labol;

    .line 39
    .line 40
    iput-boolean v4, p0, Labom;->D:Z

    .line 41
    .line 42
    iget-object v1, p0, Labom;->a:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v2, p0, Labom;->t:Laxpa;

    .line 45
    .line 46
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Labom;->h:Lavrw;

    .line 56
    .line 57
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lacmi;

    .line 62
    .line 63
    invoke-virtual {p0}, Lacmi;->g()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-boolean v1, p0, Labom;->i:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    sget-object v1, Lachf;->a:Lachf;

    .line 75
    .line 76
    invoke-virtual {v0}, Lachc;->z()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Labom;->y:Lacmj;

    .line 83
    .line 84
    invoke-virtual {v0}, Lacmj;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-direct {p0}, Labom;->z()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, "Stopping player Service with an unfulfilled startForegroundService obligation; serviceConnected="

    .line 97
    .line 98
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p0, v0}, Labom;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Labom;->a:Landroid/content/Context;

    .line 112
    .line 113
    iget-object v1, p0, Labom;->t:Laxpa;

    .line 114
    .line 115
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/content/Intent;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Labom;->B:Landroid/content/ServiceConnection;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v4, p0, Labom;->i:Z

    .line 130
    .line 131
    iput-boolean v4, p0, Labom;->D:Z

    .line 132
    .line 133
    invoke-virtual {p0}, Labom;->h()V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Labom;->d:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Labom;->b:Lachm;

    .line 11
    .line 12
    invoke-virtual {v0}, Lachm;->t()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lachf;->a:Lachf;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Labom;->A()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object p0, p0, Labom;->A:Laczi;

    .line 26
    .line 27
    invoke-virtual {p0}, Laczi;->r()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_1
    if-nez v1, :cond_2

    .line 37
    .line 38
    sget-object p0, Lachf;->a:Lachf;

    .line 39
    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public final m()Z
    .locals 4

    .line 1
    iget-object p0, p0, Labom;->d:Lachc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lachc;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lachc;->g:Lwiy;

    .line 11
    .line 12
    const/16 v0, 0x1d5

    .line 13
    .line 14
    const-wide/32 v2, 0x2bbbcfc

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    return v1
.end method

.method public final n()Z
    .locals 5

    .line 1
    iget-object v0, p0, Labom;->d:Lachc;

    .line 2
    .line 3
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 4
    .line 5
    const/16 v1, 0x20a

    .line 6
    .line 7
    const-wide/32 v2, 0x2bc1e40

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Labom;->m()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :cond_0
    return v4
.end method

.method public final declared-synchronized o()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lachf;->a:Lachf;

    .line 3
    .line 4
    iget v0, p0, Labom;->o:I

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget-object v1, p0, Labom;->b:Lachm;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v1, Lachm;->h:Z

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    invoke-direct {p0}, Labom;->x()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Labom;->w:Laxpa;

    .line 26
    .line 27
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_4

    .line 32
    .line 33
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lacjv;

    .line 38
    .line 39
    iget-object v5, v5, Lacjv;->g:Lacik;

    .line 40
    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    iget-object v6, p0, Labom;->x:Lacrh;

    .line 44
    .line 45
    iget-object v6, v6, Lacrh;->d:Ljava/lang/Object;

    .line 46
    .line 47
    new-array v7, v2, [Lacik;

    .line 48
    .line 49
    sget-object v8, Lacik;->b:Lacik;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    aput-object v8, v7, v9

    .line 53
    .line 54
    invoke-virtual {v5, v7}, Lacik;->a([Lacik;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/4 v10, 0x2

    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    new-array v7, v10, [Lacik;

    .line 62
    .line 63
    sget-object v11, Lacik;->d:Lacik;

    .line 64
    .line 65
    aput-object v11, v7, v9

    .line 66
    .line 67
    sget-object v9, Lacik;->e:Lacik;

    .line 68
    .line 69
    aput-object v9, v7, v2

    .line 70
    .line 71
    invoke-virtual {v5, v7}, Lacik;->a([Lacik;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-interface {v6}, Laczs;->al()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    :cond_0
    iget-object v5, p0, Labom;->c:Lacny;

    .line 86
    .line 87
    invoke-interface {v5}, Lacny;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lacjv;

    .line 104
    .line 105
    iget-object v0, v0, Lacjv;->g:Lacik;

    .line 106
    .line 107
    if-ne v0, v8, :cond_1

    .line 108
    .line 109
    move v4, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-direct {p0}, Labom;->p()Lwvb;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Labkn;->g(Lwvb;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-interface {v0}, Lwvb;->t()Lamzk;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    invoke-interface {v0}, Lwvb;->t()Lamzk;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Labay;->g(Lamzk;)Lakna;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    :cond_2
    move v4, v3

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    move v4, v10

    .line 139
    :cond_4
    :goto_0
    add-int/lit8 v4, v4, -0x1

    .line 140
    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    if-eq v4, v2, :cond_7

    .line 144
    .line 145
    if-eq v4, v3, :cond_6

    .line 146
    .line 147
    :cond_5
    monitor-exit p0

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    :try_start_1
    invoke-virtual {v1}, Lachm;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    monitor-exit p0

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    :try_start_2
    invoke-direct {p0}, Labom;->w()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Labom;->y:Lacmj;

    .line 158
    .line 159
    invoke-virtual {v0}, Lacmj;->a()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Labom;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    .line 165
    monitor-exit p0

    .line 166
    goto :goto_1

    .line 167
    :cond_8
    :try_start_3
    invoke-direct {p0}, Labom;->r()V

    .line 168
    .line 169
    .line 170
    iput v3, p0, Labom;->o:I

    .line 171
    .line 172
    iget-object v0, p0, Labom;->y:Lacmj;

    .line 173
    .line 174
    invoke-virtual {v0}, Lacmj;->a()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Labom;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    .line 179
    .line 180
    monitor-exit p0

    .line 181
    :goto_1
    return-void

    .line 182
    :cond_9
    const/4 v0, 0x0

    .line 183
    :try_start_4
    throw v0

    .line 184
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    throw v0

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_2
.end method
