.class public final Laaty;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final g:Lahui;


# instance fields
.field public final a:Laxpa;

.field public final b:Lwjo;

.field public c:I

.field public final d:I

.field e:I

.field public final f:Laatz;

.field private final h:Laxpa;

.field private final i:Ltig;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lanjr;

.field private final l:I

.field private final m:Labvg;

.field private final n:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/topic/GcmExponentialBackoffRetryController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laaty;->g:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Ltul;Ltnm;Ltig;Ljava/util/concurrent/Executor;Lwjo;Lyem;Laxpa;Laatz;Ljava/lang/String;Ljava/lang/String;ILanjr;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaty;->h:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Laaty;->n:Ltul;

    .line 7
    .line 8
    iput-object p4, p0, Laaty;->i:Ltig;

    .line 9
    .line 10
    iput-object p5, p0, Laaty;->j:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p9, p0, Laaty;->f:Laatz;

    .line 13
    .line 14
    iput p12, p0, Laaty;->d:I

    .line 15
    .line 16
    iput-object p13, p0, Laaty;->k:Lanjr;

    .line 17
    .line 18
    iput-object p8, p0, Laaty;->a:Laxpa;

    .line 19
    .line 20
    iput-object p6, p0, Laaty;->b:Lwjo;

    .line 21
    .line 22
    invoke-static {p10}, Luhs;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ltnm;->i()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x1

    .line 30
    if-ne p2, p1, :cond_0

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    :cond_0
    iput p2, p0, Laaty;->e:I

    .line 34
    .line 35
    move-object p5, p0

    .line 36
    new-instance p0, Labvg;

    .line 37
    .line 38
    iget-object p1, p7, Lyem;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lmif;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p7, Lyem;->c:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Llxf;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p3, p7, Lyem;->a:Ljava/lang/Object;

    .line 61
    .line 62
    move-object p4, p11

    .line 63
    invoke-direct/range {p0 .. p5}, Labvg;-><init>(Lmif;Llxf;Laxpa;Ljava/lang/String;Laaty;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, p5, Laaty;->m:Labvg;

    .line 67
    .line 68
    iput p14, p5, Laaty;->l:I

    .line 69
    .line 70
    return-void
.end method

.method private static g(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gcm_subscription_retry_topic_"

    .line 2
    .line 3
    invoke-static {p0, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Laaty;->k:Lanjr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lanjr;->c:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    :goto_0
    return p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget v0, p0, Laaty;->c:I

    .line 2
    .line 3
    invoke-virtual {p0}, Laaty;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge v0, v1, :cond_3

    .line 8
    .line 9
    iget v0, p0, Laaty;->e:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    if-ne v0, v2, :cond_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Laaty;->m:Labvg;

    .line 18
    .line 19
    iget p0, p0, Laaty;->d:I

    .line 20
    .line 21
    iget-object v1, v0, Labvg;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Llxf;

    .line 24
    .line 25
    iget-object v1, v1, Llxf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1}, Laasc;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object p0, v0, Labvg;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Laaty;

    .line 36
    .line 37
    const-string v0, "Waiting on FirebaseClient to initialize"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Laaty;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, v0, Labvg;->e:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v1}, Lmif;->b()J

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Labvg;->c:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    if-ne p0, v4, :cond_2

    .line 59
    .line 60
    iget-object v2, v0, Labvg;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Llwf;

    .line 63
    .line 64
    new-instance v5, Laiwe;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v5, v2, v4}, Laiwe;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Llwf;->c(Llwe;)Llwf;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, v0, Labvg;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Llwf;

    .line 79
    .line 80
    new-instance v4, Laiwe;

    .line 81
    .line 82
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v4, p0, v3}, Laiwe;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Llwf;->c(Llwe;)Llwf;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move p0, v2

    .line 92
    :goto_0
    new-instance v2, Laatw;

    .line 93
    .line 94
    invoke-direct {v2, v0, p0, v3}, Laatw;-><init>(Labvg;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Llwf;->o(Llvy;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Laaty;->e:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laaty;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Laaty;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget v0, p0, Laaty;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Laaty;->c:I

    .line 6
    .line 7
    iget v0, p0, Laaty;->d:I

    .line 8
    .line 9
    iget-object v2, p0, Laaty;->a:Laxpa;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Laaty;->b:Lwjo;

    .line 15
    .line 16
    const-string v1, "SUBSCRIBED"

    .line 17
    .line 18
    invoke-static {v2, v1, v3, v0}, Laasg;->b(Laxpa;Ljava/lang/String;ZLwjo;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Laaty;->b:Lwjo;

    .line 23
    .line 24
    const-string v1, "UNSUBSCRIBED"

    .line 25
    .line 26
    invoke-static {v2, v1, v3, v0}, Laasg;->b(Laxpa;Ljava/lang/String;ZLwjo;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v0, Laaty;->g:Lahui;

    .line 30
    .line 31
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lahuf;

    .line 36
    .line 37
    const/16 v1, 0x109

    .line 38
    .line 39
    const-string v2, "GcmExponentialBackoffRetryController.java"

    .line 40
    .line 41
    const-string v3, "com/google/android/libraries/youtube/notification/topic/GcmExponentialBackoffRetryController"

    .line 42
    .line 43
    const-string v4, "onPubSubFail"

    .line 44
    .line 45
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lahuf;

    .line 50
    .line 51
    const-string v1, "Exception while attempting to subscribe to GCM topic: %s"

    .line 52
    .line 53
    invoke-interface {v0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Laaty;->c:I

    .line 57
    .line 58
    invoke-virtual {p0}, Laaty;->a()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lt p1, v0, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    iput p1, p0, Laaty;->e:I

    .line 66
    .line 67
    iget-object p0, p0, Laaty;->f:Laatz;

    .line 68
    .line 69
    iget-object p1, p0, Laatz;->e:Laaty;

    .line 70
    .line 71
    invoke-virtual {p1}, Laaty;->e()V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Laatz;->e:Laaty;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 p1, 0x3

    .line 79
    iput p1, p0, Laaty;->e:I

    .line 80
    .line 81
    iget-object p1, p0, Laaty;->k:Lanjr;

    .line 82
    .line 83
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 84
    .line 85
    iget v0, p0, Laaty;->c:I

    .line 86
    .line 87
    iget v1, p1, Lanjr;->b:I

    .line 88
    .line 89
    int-to-double v1, v1

    .line 90
    iget v3, p1, Lanjr;->e:F

    .line 91
    .line 92
    float-to-double v3, v3

    .line 93
    add-int/lit8 v0, v0, -0x1

    .line 94
    .line 95
    int-to-double v5, v0

    .line 96
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    mul-double/2addr v1, v3

    .line 101
    double-to-int v0, v1

    .line 102
    iget p1, p1, Lanjr;->d:I

    .line 103
    .line 104
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-long v0, p1

    .line 109
    const-wide/16 v2, 0x3e8

    .line 110
    .line 111
    div-long/2addr v0, v2

    .line 112
    const-wide/16 v2, 0x1

    .line 113
    .line 114
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    long-to-int p1, v0

    .line 119
    iget-object v0, p0, Laaty;->n:Ltul;

    .line 120
    .line 121
    iget p0, p0, Laaty;->l:I

    .line 122
    .line 123
    invoke-static {p0}, Laaty;->g(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    int-to-long v2, p1

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v4, 0x2

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Laaty;->i:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laaty;->h:Laxpa;

    .line 7
    .line 8
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcj;

    .line 13
    .line 14
    iget p0, p0, Laaty;->l:I

    .line 15
    .line 16
    invoke-static {p0}, Laaty;->g(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lcj;->bh(Ljava/lang/String;)Lteh;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Laatx;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Laatx;->a:Laaty;

    .line 28
    .line 29
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Laaty;->i:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Laaty;->l:I

    .line 7
    .line 8
    invoke-static {v0}, Laaty;->g(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Laaty;->h:Laxpa;

    .line 13
    .line 14
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcj;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcj;->bh(Ljava/lang/String;)Lteh;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Laatx;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcj;

    .line 33
    .line 34
    new-instance v3, Lvrn;

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-direct {v3, v4}, Lvrn;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lanof;->b:Lanof;

    .line 41
    .line 42
    new-instance v5, Loom;

    .line 43
    .line 44
    invoke-direct {v5, v3, v4}, Loom;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Lcj;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v2, v0, v5}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcj;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcj;->bh(Ljava/lang/String;)Lteh;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Laatx;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "Tag "

    .line 71
    .line 72
    const-string v2, " is already registered."

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    :goto_0
    iput-object p0, v2, Laatx;->a:Laaty;

    .line 83
    .line 84
    iget v0, p0, Laaty;->e:I

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    if-ne v0, v1, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Laaty;->j:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    new-instance v2, Laany;

    .line 92
    .line 93
    invoke-direct {v2, p0, v1}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public handleConnectivityChangeEvent(Ltnj;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-boolean p1, p1, Ltnj;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Laaty;->e:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    iput p1, p0, Laaty;->e:I

    .line 12
    .line 13
    iget-object p1, p0, Laaty;->j:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v0, Laany;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, p0, v1}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput v0, p0, Laaty;->e:I

    .line 26
    .line 27
    :goto_0
    return-void
.end method
