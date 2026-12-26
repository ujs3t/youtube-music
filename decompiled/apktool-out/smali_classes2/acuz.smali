.class public final Lacuz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final y:Lahui;


# instance fields
.field private A:Lacwt;

.field private B:I

.field private C:Ljava/lang/String;

.field private final D:Lavtb;

.field public final a:Ltig;

.field public final b:Landroid/content/Context;

.field public final c:Lacrs;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lachc;

.field public final j:Lavrw;

.field public final k:Lcom/google/common/util/concurrent/ListenableFuture;

.field public l:Landroid/view/accessibility/CaptioningManager;

.field public m:Z

.field public n:Lacwt;

.field public o:Lacwv;

.field public p:Lwvb;

.field public q:Laddu;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Z

.field public w:Lacip;

.field public final x:Lavrw;

.field private final z:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/subtitles/CaptionController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacuz;->y:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltig;Landroid/content/Context;Lacrs;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lavrw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lachc;Lavrw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lacuz;->z:Ljava/util/Set;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lacuz;->a:Ltig;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lacuz;->c:Lacrs;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lacuz;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p4, p0, Lacuz;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p5, p0, Lacuz;->e:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p7, p0, Lacuz;->j:Lavrw;

    .line 41
    .line 42
    iput-object p8, p0, Lacuz;->f:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p9, p0, Lacuz;->g:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p10, p0, Lacuz;->h:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p11, p0, Lacuz;->i:Lachc;

    .line 58
    .line 59
    iput-object p12, p0, Lacuz;->x:Lavrw;

    .line 60
    .line 61
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object p6, p0, Lacuz;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    new-instance p1, Lhxz;

    .line 67
    .line 68
    const/16 p3, 0x8

    .line 69
    .line 70
    invoke-direct {p1, p0, p3}, Lhxz;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    sget-object p3, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    sget-object p4, Ltgo;->b:Ltgk;

    .line 80
    .line 81
    new-instance p5, Ltgj;

    .line 82
    .line 83
    const/4 p7, 0x0

    .line 84
    invoke-direct {p5, p1, p7, p4}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Luaq;->a:Luan;

    .line 88
    .line 89
    iget-object p4, p1, Luan;->a:Luaq;

    .line 90
    .line 91
    iget-object p1, p1, Luan;->c:Luaq;

    .line 92
    .line 93
    sget-wide p8, Lagza;->a:J

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    new-instance p8, Lagyy;

    .line 101
    .line 102
    invoke-direct {p8, p4, p5, p1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 103
    .line 104
    .line 105
    new-instance p4, Laihk;

    .line 106
    .line 107
    invoke-direct {p4, p6, p8}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p6, p4, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 111
    .line 112
    .line 113
    iget-object p3, p0, Lacuz;->l:Landroid/view/accessibility/CaptioningManager;

    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance p4, Lara;

    .line 128
    .line 129
    new-instance p5, Larb;

    .line 130
    .line 131
    invoke-direct {p5, p2}, Larb;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p4, p5}, Lara;-><init>(Larb;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4}, Lara;->g()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_0

    .line 142
    .line 143
    invoke-virtual {p4, p1}, Lara;->f(I)Ljava/util/Locale;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    move-object p2, p7

    .line 153
    :goto_0
    if-eqz p3, :cond_1

    .line 154
    .line 155
    invoke-virtual {p3}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    if-eqz p4, :cond_1

    .line 160
    .line 161
    invoke-virtual {p3}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    if-eqz p3, :cond_1

    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    if-eqz p4, :cond_1

    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p7

    .line 177
    :cond_1
    new-instance p3, Lavtb;

    .line 178
    .line 179
    invoke-direct {p3, p2, p7}, Lavtb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-object p3, p0, Lacuz;->D:Lavtb;

    .line 183
    .line 184
    sget-object p2, Lacip;->a:Lacip;

    .line 185
    .line 186
    iput-object p2, p0, Lacuz;->w:Lacip;

    .line 187
    .line 188
    iput p1, p0, Lacuz;->B:I

    .line 189
    .line 190
    const-string p1, ""

    .line 191
    .line 192
    iput-object p1, p0, Lacuz;->C:Ljava/lang/String;

    .line 193
    .line 194
    return-void
.end method

.method public static synthetic h(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lacuz;->y:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x108

    .line 8
    .line 9
    const-string v5, "CaptionController.java"

    .line 10
    .line 11
    const-string v1, "Failed to set caption preferences"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/player/subtitles/CaptionController"

    .line 14
    .line 15
    const-string v3, "beginMonitoring"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic i(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lacuz;->y:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x110

    .line 8
    .line 9
    const-string v5, "CaptionController.java"

    .line 10
    .line 11
    const-string v1, "Failed to initialize Captions settings with OS settings."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/player/subtitles/CaptionController"

    .line 14
    .line 15
    const-string v3, "beginMonitoring"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic j(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lacuz;->y:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x44b

    .line 8
    .line 9
    const-string v5, "CaptionController.java"

    .line 10
    .line 11
    const-string v1, "Failed to set caption preferences"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/player/subtitles/CaptionController"

    .line 14
    .line 15
    const-string v3, "setLanguagePreference"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static t(Lacrs;Landroid/view/accessibility/CaptioningManager;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lacrs;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    const-wide/16 v3, 0x1

    .line 10
    .line 11
    invoke-static {v0, v3, v4, v1, v2}, Ltgo;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lacrs;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-static {p0, v3, v4, p1, v2}, Ltgo;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    :goto_0
    return p0
.end method

.method private final v(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lacuz;->m:Z

    .line 2
    .line 3
    iget-object v0, p0, Lacuz;->q:Laddu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Laddu;->bf()Laywl;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Labsa;

    .line 12
    .line 13
    iget-boolean p0, p0, Lacuz;->m:Z

    .line 14
    .line 15
    invoke-direct {v0, p0}, Labsa;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lacuz;->a:Ltig;

    .line 23
    .line 24
    new-instance v0, Labsa;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Labsa;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    sget-object p0, Lwsm;->en:Lwsm;

    .line 2
    .line 3
    iget p0, p0, Lwsm;->ep:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()Lacwt;
    .locals 7

    .line 1
    iget-object v0, p0, Lacuz;->o:Lacwv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    invoke-virtual {v0}, Lacwv;->d()Lacwu;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, p0, Lacuz;->u:Z

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lacwv;->b:Lapvb;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget v4, v3, Lapvb;->b:I

    .line 19
    .line 20
    and-int/lit16 v4, v4, 0x80

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-boolean v3, v3, Lapvb;->k:Z

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    :cond_0
    sget-object v3, Lacwu;->a:Lacwu;

    .line 29
    .line 30
    if-ne v2, v3, :cond_5

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lacuz;->c:Lacrs;

    .line 33
    .line 34
    iget-object v3, v1, Lacrs;->e:Laxpa;

    .line 35
    .line 36
    invoke-virtual {v1}, Lacrs;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lachc;

    .line 45
    .line 46
    invoke-virtual {v5}, Lachc;->bL()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lachc;

    .line 57
    .line 58
    invoke-virtual {v3}, Lachc;->bM()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    iget-object v3, v1, Lacrs;->b:Laxnq;

    .line 65
    .line 66
    invoke-virtual {v3}, Laxnq;->aH()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lj$/util/Optional;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v3, v1, Lacrs;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    iget-object v3, v1, Lacrs;->b:Laxnq;

    .line 90
    .line 91
    invoke-virtual {v3}, Laxnq;->aK()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    :goto_0
    invoke-virtual {v1}, Lacrs;->g()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-nez v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Lacrs;->g()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    new-instance v3, Lzux;

    .line 118
    .line 119
    const/16 v5, 0xa

    .line 120
    .line 121
    invoke-direct {v3, v1, v5}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4, v3}, Lacrs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahio;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 129
    .line 130
    const-string v4, ""

    .line 131
    .line 132
    const-wide/16 v5, 0x1

    .line 133
    .line 134
    invoke-static {v1, v5, v6, v3, v4}, Ltgo;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lacwv;->c(Ljava/lang/String;)Lacwt;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_5
    iget-object p0, p0, Lacuz;->l:Landroid/view/accessibility/CaptioningManager;

    .line 145
    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    sget-object v3, Lacwu;->a:Lacwu;

    .line 149
    .line 150
    if-ne v2, v3, :cond_6

    .line 151
    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_6

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v0, p0}, Lacwv;->c(Ljava/lang/String;)Lacwt;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_6
    if-nez v1, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0}, Lacwv;->b()Lacwt;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_7
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacuz;->q:Laddu;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Laddu;->av()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacuz;->o:Lacwv;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Lacwv;->g()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Labti;

    .line 19
    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    invoke-direct {v1, v2}, Labti;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lwgd;

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lwgd;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    iget-object v1, p0, Lacuz;->D:Lavtb;

    .line 47
    .line 48
    iget-object v2, v1, Lavtb;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Labzv;

    .line 59
    .line 60
    const/4 v4, 0x6

    .line 61
    invoke-direct {v3, v0, v4}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lcvq;

    .line 69
    .line 70
    const/16 v4, 0x11

    .line 71
    .line 72
    invoke-direct {v3, v4}, Lcvq;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Labti;

    .line 88
    .line 89
    const/16 v4, 0xe

    .line 90
    .line 91
    invoke-direct {v3, v4}, Labti;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lwgd;

    .line 99
    .line 100
    const/16 v4, 0x13

    .line 101
    .line 102
    invoke-direct {v3, v4}, Lwgd;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/util/List;

    .line 114
    .line 115
    iget-object v3, v1, Lavtb;->a:Ljava/lang/Object;

    .line 116
    .line 117
    if-eqz v3, :cond_0

    .line 118
    .line 119
    check-cast v3, Lacwt;

    .line 120
    .line 121
    iget-object v5, v3, Lacwt;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    invoke-virtual {v3}, Lacwt;->f()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    iget-object v0, v1, Lavtb;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lacwt;

    .line 138
    .line 139
    iget-object v0, v0, Lacwt;->a:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-wide/16 v1, 0x3

    .line 154
    .line 155
    invoke-interface {v0, v1, v2}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lwgd;

    .line 160
    .line 161
    invoke-direct {v1, v4}, Lwgd;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/util/List;

    .line 173
    .line 174
    iget-object p0, p0, Lacuz;->o:Lacwv;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lacwv;->g()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_2

    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lacwt;

    .line 203
    .line 204
    iget-object v3, v2, Lacwt;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_1

    .line 211
    .line 212
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    goto :goto_1

    .line 217
    :cond_1
    const/4 v3, -0x1

    .line 218
    :goto_1
    new-instance v4, Lacws;

    .line 219
    .line 220
    invoke-direct {v4, v2}, Lacws;-><init>(Lacwt;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v3}, Lacws;->b(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Lacws;->a()Lacwt;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lacuz;->b:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f140abb

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lacuz;->p:Lwvb;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lacuz;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lacwt;->b(Ljava/lang/String;)Lacwt;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lacuz;->a()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v1, p0}, Labpp;->w(Lwvb;I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p0, p0, Lacuz;->o:Lacwv;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lacwv;->h()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    :goto_0
    return-object v2
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacuz;->r:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lacuz;->s:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final g(Lacwt;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lacuz;->i:Lachc;

    .line 2
    .line 3
    iget-object v1, p0, Lacuz;->q:Laddu;

    .line 4
    .line 5
    invoke-virtual {v0}, Lachc;->cT()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lachc;->cg()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_0
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lacuz;->A:Lacwt;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lacuz;->r(Lacwt;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    iput v0, p0, Lacuz;->B:I

    .line 35
    .line 36
    :cond_1
    iput-object p1, p0, Lacuz;->A:Lacwt;

    .line 37
    .line 38
    invoke-interface {v1}, Laddu;->bj()Laywl;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Labsj;

    .line 43
    .line 44
    invoke-interface {v1}, Laddu;->av()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lacuz;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget v6, p0, Lacuz;->B:I

    .line 51
    .line 52
    move-object v3, p1

    .line 53
    move v7, p2

    .line 54
    invoke-direct/range {v2 .. v7}, Labsj;-><init>(Lacwt;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2}, Laywl;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-nez v7, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lacuz;->B:I

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final k(Lwvb;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lacuz;->p:Lwvb;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacuz;->m()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p1}, Lwvb;->x()Lapvd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lacuz;->l(Lwvb;Lapvd;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final l(Lwvb;Lapvd;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacuz;->o:Lacwv;

    .line 3
    .line 4
    iget-object v1, p0, Lacuz;->i:Lachc;

    .line 5
    .line 6
    invoke-virtual {v1}, Lachc;->cf()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iput-object p3, p0, Lacuz;->t:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lwvb;->g()Lwuw;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-virtual {v2}, Lwuw;->B()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lwuw;->D()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lacuz;->f()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lacuz;->s()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_e

    .line 43
    .line 44
    invoke-direct {p0, v4}, Lacuz;->v(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v1, Lachc;->g:Lwiy;

    .line 48
    .line 49
    const/16 p2, 0xbb

    .line 50
    .line 51
    const-wide/32 v1, 0x2b923e6

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2, v1, v2, v5}, Lwiy;->l(IJZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_e

    .line 59
    .line 60
    iget-object p1, p0, Lacuz;->c:Lacrs;

    .line 61
    .line 62
    iget-object p2, p0, Lacuz;->l:Landroid/view/accessibility/CaptioningManager;

    .line 63
    .line 64
    invoke-static {p1, p2}, Lacuz;->t(Lacrs;Landroid/view/accessibility/CaptioningManager;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    new-instance p1, Labrz;

    .line 71
    .line 72
    invoke-virtual {p0}, Lacuz;->e()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance p3, Labth;

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-direct {p3, v1}, Labth;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lacwt;

    .line 102
    .line 103
    :cond_2
    sget-object p2, Labsf;->b:Labsf;

    .line 104
    .line 105
    invoke-virtual {p0}, Lacuz;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-direct {p1, v0, p2, v3, p3}, Labrz;-><init>(Lacwt;Labsf;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lacuz;->o(Labrz;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lacuz;->z:Ljava/util/Set;

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_e

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lacuy;

    .line 132
    .line 133
    invoke-interface {p1}, Lacuy;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    new-instance p1, Labrz;

    .line 138
    .line 139
    sget-object p2, Labsf;->b:Labsf;

    .line 140
    .line 141
    invoke-virtual {p0}, Lacuz;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-direct {p1, v0, p2, v5, p3}, Labrz;-><init>(Lacwt;Labsf;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lacuz;->o(Labrz;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    iget-object v2, p0, Lacuz;->b:Landroid/content/Context;

    .line 153
    .line 154
    const v6, 0x7f140abb

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const v7, 0x7f14018c

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {p1}, Lwvb;->G()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {p1}, Lwvb;->R()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {v7, p2, p1, v6, v2}, Lacwv;->f(Ljava/lang/String;Lapvd;ZLjava/lang/String;Ljava/lang/String;)Lacwv;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lacuz;->o:Lacwv;

    .line 181
    .line 182
    iget-object p2, p0, Lacuz;->r:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v2, p0, Lacuz;->s:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0}, Lacuz;->f()V

    .line 187
    .line 188
    .line 189
    if-nez p1, :cond_5

    .line 190
    .line 191
    invoke-direct {p0, v5}, Lacuz;->v(Z)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Labrz;

    .line 195
    .line 196
    sget-object p2, Labsf;->b:Labsf;

    .line 197
    .line 198
    invoke-virtual {p0}, Lacuz;->c()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-direct {p1, v0, p2, v5, p3}, Labrz;-><init>(Lacwt;Labsf;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lacuz;->o(Labrz;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_5
    invoke-virtual {v1}, Lachc;->cf()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    if-eqz p2, :cond_7

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    if-eqz p3, :cond_6

    .line 220
    .line 221
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    if-eqz p3, :cond_7

    .line 226
    .line 227
    :cond_6
    invoke-virtual {p1, p2}, Lacwv;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-virtual {p1}, Lacwv;->h()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_8

    .line 239
    .line 240
    invoke-direct {p0, v4}, Lacuz;->v(Z)V

    .line 241
    .line 242
    .line 243
    :cond_8
    iget-object p1, p0, Lacuz;->o:Lacwv;

    .line 244
    .line 245
    if-eqz p1, :cond_d

    .line 246
    .line 247
    iget-boolean p2, p0, Lacuz;->u:Z

    .line 248
    .line 249
    const-wide/16 v1, 0x1

    .line 250
    .line 251
    if-eqz p2, :cond_9

    .line 252
    .line 253
    iget-object p1, p0, Lacuz;->c:Lacrs;

    .line 254
    .line 255
    invoke-virtual {p1}, Lacrs;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 260
    .line 261
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-static {p1, v1, v2, p2, p3}, Ltgo;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    goto :goto_1

    .line 274
    :cond_9
    iget-boolean p2, p0, Lacuz;->v:Z

    .line 275
    .line 276
    if-eqz p2, :cond_a

    .line 277
    .line 278
    iget-object p1, p0, Lacuz;->c:Lacrs;

    .line 279
    .line 280
    iget-object p2, p0, Lacuz;->l:Landroid/view/accessibility/CaptioningManager;

    .line 281
    .line 282
    invoke-static {p1, p2}, Lacuz;->t(Lacrs;Landroid/view/accessibility/CaptioningManager;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    goto :goto_1

    .line 287
    :cond_a
    sget-object p2, Lacwu;->a:Lacwu;

    .line 288
    .line 289
    invoke-virtual {p1}, Lacwv;->d()Lacwu;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Lacwu;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eq p1, v4, :cond_d

    .line 298
    .line 299
    if-eq p1, v3, :cond_c

    .line 300
    .line 301
    const/4 p2, 0x3

    .line 302
    if-ne p1, p2, :cond_b

    .line 303
    .line 304
    iget-object p1, p0, Lacuz;->c:Lacrs;

    .line 305
    .line 306
    invoke-virtual {p1}, Lacrs;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 311
    .line 312
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-static {p1, v1, v2, p2, p3}, Ltgo;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_c

    .line 325
    .line 326
    :cond_b
    iget-object p1, p0, Lacuz;->c:Lacrs;

    .line 327
    .line 328
    iget-object p2, p0, Lacuz;->l:Landroid/view/accessibility/CaptioningManager;

    .line 329
    .line 330
    invoke-static {p1, p2}, Lacuz;->t(Lacrs;Landroid/view/accessibility/CaptioningManager;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    :goto_1
    if-eqz p1, :cond_d

    .line 335
    .line 336
    :cond_c
    new-instance p1, Labrz;

    .line 337
    .line 338
    invoke-virtual {p0}, Lacuz;->b()Lacwt;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    sget-object p3, Labsf;->b:Labsf;

    .line 343
    .line 344
    invoke-virtual {p0}, Lacuz;->c()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-direct {p1, p2, p3, v3, v0}, Labrz;-><init>(Lacwt;Labsf;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, p1}, Lacuz;->o(Labrz;)V

    .line 352
    .line 353
    .line 354
    iget-object p0, p0, Lacuz;->z:Ljava/util/Set;

    .line 355
    .line 356
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_e

    .line 365
    .line 366
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Lacuy;

    .line 371
    .line 372
    invoke-interface {p1}, Lacuy;->a()V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_d
    new-instance p1, Labrz;

    .line 377
    .line 378
    sget-object p2, Labsf;->b:Labsf;

    .line 379
    .line 380
    invoke-virtual {p0}, Lacuz;->c()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p3

    .line 384
    invoke-direct {p1, v0, p2, v5, p3}, Labrz;-><init>(Lacwt;Labsf;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, p1}, Lacuz;->o(Labrz;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacuz;->o:Lacwv;

    .line 3
    .line 4
    invoke-virtual {p0}, Lacuz;->f()V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lacuz;->t:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lacuz;->B:I

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    iput-object v2, p0, Lacuz;->C:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lacuz;->v(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Labrz;

    .line 20
    .line 21
    sget-object v3, Labsf;->b:Labsf;

    .line 22
    .line 23
    invoke-virtual {p0}, Lacuz;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {v2, v0, v3, v1, v4}, Labrz;-><init>(Lacwt;Labsf;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lacuz;->o(Labrz;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lacuz;->p:Lwvb;

    .line 34
    .line 35
    return-void
.end method

.method public final n(Lacwt;Labsf;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lacwt;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    :cond_0
    new-instance v0, Labrz;

    .line 10
    .line 11
    invoke-virtual {p0}, Lacuz;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p1, p2, p3, v1}, Labrz;-><init>(Lacwt;Labsf;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    new-instance p2, Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    if-ne p3, p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lacuz;->i:Lachc;

    .line 29
    .line 30
    invoke-virtual {p2}, Lachc;->bW()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2}, Lachc;->bL()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Lacwt;->g()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 p3, 0x1

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const-string p2, ""

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p2, p1, Lacwt;->a:Ljava/lang/String;

    .line 54
    .line 55
    move v1, p3

    .line 56
    :goto_0
    iget-object v2, p0, Lacuz;->c:Lacrs;

    .line 57
    .line 58
    invoke-virtual {v2}, Lacrs;->a()Lacrr;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v2, v1}, Lacrr;->b(Ljava/lang/Boolean;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v2, Lacrr;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2}, Lacrr;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v1, Lacci;

    .line 76
    .line 77
    const/16 v2, 0x11

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lacci;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 83
    .line 84
    .line 85
    iput-boolean p3, p0, Lacuz;->u:Z

    .line 86
    .line 87
    :cond_3
    iget-boolean p2, v0, Labrz;->e:Z

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    iget-object p2, p0, Lacuz;->D:Lavtb;

    .line 92
    .line 93
    invoke-virtual {p1}, Lacwt;->f()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    iput-object p1, p2, Lavtb;->a:Ljava/lang/Object;

    .line 100
    .line 101
    :cond_4
    iget-object p2, p2, Lavtb;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object p1, p1, Lacwt;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p2, p1}, Lavtb;->n(Ljava/util/Map;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {p0, v0}, Lacuz;->o(Labrz;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method public final o(Labrz;)V
    .locals 9

    .line 1
    iget v0, p1, Labrz;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput v0, p0, Lacuz;->B:I

    .line 6
    .line 7
    iget-object v1, p0, Lacuz;->A:Lacwt;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lacwt;->k:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Lacuz;->C:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, ""

    .line 17
    .line 18
    iput-object v1, p0, Lacuz;->C:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-object v1, p1, Labrz;->b:Lacwt;

    .line 21
    .line 22
    iput-object v1, p0, Lacuz;->n:Lacwt;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lacwt;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iput-object v2, p0, Lacuz;->n:Lacwt;

    .line 34
    .line 35
    :cond_2
    iget-object v3, p0, Lacuz;->n:Lacwt;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    iget-object v3, p0, Lacuz;->o:Lacwv;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    iget-object v5, v3, Lacwv;->b:Lapvb;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    iget-boolean v6, v5, Lapvb;->h:Z

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    iget v6, v5, Lapvb;->g:I

    .line 53
    .line 54
    if-ltz v6, :cond_3

    .line 55
    .line 56
    iget-object v7, v3, Lacwv;->a:Lapvd;

    .line 57
    .line 58
    iget-object v8, v7, Lapvd;->b:Lajlq;

    .line 59
    .line 60
    invoke-interface {v8}, Lajlq;->size()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ge v6, v8, :cond_3

    .line 65
    .line 66
    iget v5, v5, Lapvb;->g:I

    .line 67
    .line 68
    iget-object v6, v7, Lapvd;->b:Lajlq;

    .line 69
    .line 70
    invoke-interface {v6, v5}, Lajlq;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lapvc;

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Lacwv;->a(Lapvc;)Lacws;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v4}, Lacws;->g(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lacws;->a()Lacwt;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v3, v2

    .line 89
    :goto_1
    iput-object v3, p0, Lacuz;->n:Lacwt;

    .line 90
    .line 91
    :cond_4
    const/4 v3, 0x0

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Lacwt;->g()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    move v3, v4

    .line 101
    :cond_5
    invoke-virtual {p0, v2, v3}, Lacuz;->g(Lacwt;Z)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Labrz;

    .line 105
    .line 106
    iget-object v2, p0, Lacuz;->n:Lacwt;

    .line 107
    .line 108
    iget-object p1, p1, Labrz;->c:Labsf;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lacuz;->r(Lacwt;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-ne v4, v3, :cond_6

    .line 115
    .line 116
    const/4 v0, 0x3

    .line 117
    :cond_6
    invoke-virtual {p0}, Lacuz;->c()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v1, v2, p1, v0, v3}, Labrz;-><init>(Lacwt;Labsf;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lacuz;->q:Laddu;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-interface {p1}, Laddu;->be()Laywl;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {p0, v1}, Laywl;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    iget-object p0, p0, Lacuz;->a:Ltig;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ltig;->e(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-void
.end method

.method public final p(Laddu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacuz;->q:Laddu;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lacuz;->q:Laddu;

    .line 10
    .line 11
    invoke-virtual {p0}, Lacuz;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacuz;->t:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final r(Lacwt;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p1, Lacwt;->q:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final s()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lacuz;->p:Lwvb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lwvb;->g()Lwuw;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lwuw;->D()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lacuz;->a()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v0, p0}, Labpp;->w(Lwvb;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_0
    return v1
.end method

.method public final u(Lawmz;Lawmz;Ladtb;Lachc;)V
    .locals 8

    .line 1
    new-instance v0, Lawof;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Lacrw;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lacrw;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lawof;->d(Lawog;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lacrw;

    .line 29
    .line 30
    const/16 v1, 0x13

    .line 31
    .line 32
    invoke-direct {p2, p0, v1}, Lacrw;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Labyh;

    .line 36
    .line 37
    const/16 v2, 0x14

    .line 38
    .line 39
    invoke-direct {v1, v2}, Labyh;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lawof;->d(Lawog;)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p4, Lachc;->h:Lwiy;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    const-wide/32 v3, 0x2b45001

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, p2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p3, Ladtb;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lawmz;

    .line 65
    .line 66
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p3, Lacuu;

    .line 71
    .line 72
    const/16 v3, 0xa

    .line 73
    .line 74
    invoke-direct {p3, p0, v3}, Lacuu;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Labyh;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Labyh;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lawof;->d(Lawog;)Z

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {p4}, Lachc;->bW()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Lacuz;->c:Lacrs;

    .line 96
    .line 97
    iget-object p3, p0, Lacuz;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    invoke-virtual {p1}, Lacrs;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/4 p1, 0x2

    .line 104
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    aput-object p3, p1, v1

    .line 107
    .line 108
    aput-object v4, p1, p2

    .line 109
    .line 110
    new-instance p3, Laixo;

    .line 111
    .line 112
    new-instance v0, Laihm;

    .line 113
    .line 114
    invoke-static {p1}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v0, p2, p1}, Laihm;-><init>(ZLahne;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p3, v0}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lwam;

    .line 125
    .line 126
    const/16 v6, 0x10

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    move-object v3, p0

    .line 130
    move-object v5, p4

    .line 131
    invoke-direct/range {v2 .. v7}, Lwam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 132
    .line 133
    .line 134
    iget-object p0, v3, Lacuz;->h:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    invoke-virtual {p3, v2, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Lacci;

    .line 141
    .line 142
    const/16 p2, 0x10

    .line 143
    .line 144
    invoke-direct {p1, p2}, Lacci;-><init>(I)V

    .line 145
    .line 146
    .line 147
    sget-object p2, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    sget-object p3, Ltgo;->c:Ltgn;

    .line 154
    .line 155
    new-instance p4, Ltgj;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-direct {p4, p3, v0, p1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Luaq;->a:Luan;

    .line 162
    .line 163
    iget-object p3, p1, Luan;->a:Luaq;

    .line 164
    .line 165
    iget-object p1, p1, Luan;->c:Luaq;

    .line 166
    .line 167
    sget-wide v2, Lagza;->a:J

    .line 168
    .line 169
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p3, Lagyy;

    .line 174
    .line 175
    invoke-direct {p3, p1, p4, v1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Laihk;

    .line 179
    .line 180
    invoke-direct {p1, p0, p3}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 184
    .line 185
    .line 186
    :cond_1
    return-void
.end method
