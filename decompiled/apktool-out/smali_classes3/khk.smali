.class public final Lkhk;
.super Lktw;
.source "PG"

# interfaces
.implements Lkgw;


# static fields
.field private static final H:Lkom;

.field private static final I:Llac;

.field public static final a:Lkom;


# instance fields
.field private F:Landroid/os/Handler;

.field private final G:Ljava/lang/Object;

.field public final b:Lkhj;

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljava/lang/Object;

.field public g:Lkgq;

.field public h:Ljava/lang/String;

.field public i:D

.field public j:Z

.field public k:I

.field public l:I

.field public m:Lkhb;

.field public final n:Lcom/google/android/gms/cast/CastDevice;

.field final o:Ljava/util/Map;

.field public final p:Ljava/util/Map;

.field public final q:Ljava/util/List;

.field public volatile r:I

.field public final s:Lklr;

.field t:Lkqf;

.field u:Lkqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "CastClient"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkhk;->a:Lkom;

    .line 10
    .line 11
    new-instance v0, Lkhi;

    .line 12
    .line 13
    invoke-direct {v0}, Lkhi;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lkhk;->I:Llac;

    .line 17
    .line 18
    new-instance v1, Lkom;

    .line 19
    .line 20
    sget-object v2, Lkol;->b:Llac;

    .line 21
    .line 22
    const-string v3, "Cast.API_CXLESS"

    .line 23
    .line 24
    invoke-direct {v1, v3, v0, v2}, Lkom;-><init>(Ljava/lang/String;Llac;Llac;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lkhk;->H:Lkom;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkgt;)V
    .locals 6

    .line 1
    sget-object v3, Lkhk;->H:Lkom;

    .line 2
    .line 3
    sget-object v5, Lktv;->a:Lktv;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkhj;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lkhj;-><init>(Lkhk;)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Lkhk;->b:Lkhj;

    .line 18
    .line 19
    new-instance p0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lkhk;->f:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lkhk;->G:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lkhk;->q:Ljava/util/List;

    .line 43
    .line 44
    const-string p0, "context cannot be null"

    .line 45
    .line 46
    invoke-static {v1, p0}, Llac;->ax(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v4, Lkgt;->e:Lklr;

    .line 50
    .line 51
    iput-object p0, v0, Lkhk;->s:Lklr;

    .line 52
    .line 53
    iget-object p0, v4, Lkgt;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 54
    .line 55
    iput-object p0, v0, Lkhk;->n:Lcom/google/android/gms/cast/CastDevice;

    .line 56
    .line 57
    new-instance p0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lkhk;->o:Ljava/util/Map;

    .line 63
    .line 64
    new-instance p0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lkhk;->p:Ljava/util/Map;

    .line 70
    .line 71
    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    .line 73
    const-wide/16 p1, 0x0

    .line 74
    .line 75
    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v0, Lkhk;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    iput p0, v0, Lkhk;->r:I

    .line 82
    .line 83
    invoke-virtual {v0}, Lkhk;->u()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static D(I)Lktr;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Llac;->aB(Lcom/google/android/gms/common/api/Status;)Lktr;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkhl;)Llwf;
    .locals 2

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkhg;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2, p3}, Lkhg;-><init>(Lkhk;Ljava/lang/String;Ljava/lang/String;Lkhl;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 12
    .line 13
    const/16 p1, 0x20d7

    .line 14
    .line 15
    iput p1, v0, Lkwi;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-super {p0, p2, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lkhm;)Llwf;
    .locals 3

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkhf;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p0, p1, p2, v2}, Lkhf;-><init>(Lkhk;Ljava/lang/String;Lkhm;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 13
    .line 14
    const/16 p1, 0x20d6

    .line 15
    .line 16
    iput p1, v0, Lkwi;->c:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-super {p0, v2, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final c()Llwf;
    .locals 3

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkhh;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lkhh;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 13
    .line 14
    const/16 v1, 0x20d8

    .line 15
    .line 16
    iput v1, v0, Lkwi;->c:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-super {p0, v1, v0}, Lktw;->A(ILkwj;)Llwf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Llwf;
    .locals 3

    .line 1
    invoke-static {p1}, Lkod;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x80000

    .line 15
    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lkwi;

    .line 19
    .line 20
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lkhf;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v1, p0, p1, p2, v2}, Lkhf;-><init>(Lkhk;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 30
    .line 31
    const/16 p1, 0x20d5

    .line 32
    .line 33
    iput p1, v0, Lkwi;->c:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-super {p0, p2, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    sget-object p0, Lkhk;->a:Lkom;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    new-array p1, p1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string p2, "Message send failed. Message exceeds maximum size"

    .line 51
    .line 52
    invoke-virtual {p0, p2, p1}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "Message exceeds maximum size524288"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p1, "The message payload cannot be null or empty"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget p0, p0, Lkhk;->r:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkhk;->b:Lkhj;

    .line 2
    .line 3
    const-string v1, "castDeviceControllerListenerKey"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lktw;->y(Ljava/lang/Object;Ljava/lang/String;)Lkvv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lkwc;

    .line 10
    .line 11
    invoke-direct {v1}, Lkwc;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lkhh;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, p0, v3}, Lkhh;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lkhe;

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    invoke-direct {v4, v5}, Lkhe;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    iput v5, p0, Lkhk;->r:I

    .line 28
    .line 29
    iput-object v0, v1, Lkwc;->c:Lkvv;

    .line 30
    .line 31
    iput-object v2, v1, Lkwc;->a:Lkwd;

    .line 32
    .line 33
    iput-object v4, v1, Lkwc;->b:Lkwd;

    .line 34
    .line 35
    new-array v0, v3, [Lksm;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    sget-object v3, Lkhc;->b:Lksm;

    .line 39
    .line 40
    aput-object v3, v0, v2

    .line 41
    .line 42
    iput-object v0, v1, Lkwc;->d:[Lksm;

    .line 43
    .line 44
    const/16 v0, 0x20ec

    .line 45
    .line 46
    iput v0, v1, Lkwc;->f:I

    .line 47
    .line 48
    invoke-virtual {v1}, Lkwc;->a()Lmug;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lktw;->C(Lmug;)Llwf;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget v0, p0, Lkhk;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lkhk;->o()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Lmkf;->D(Ljava/lang/Object;)Llwf;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lkwi;

    .line 15
    .line 16
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lkhe;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3}, Lkhe;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lkwi;->a:Lkwd;

    .line 26
    .line 27
    const/16 v2, 0x20d3

    .line 28
    .line 29
    iput v2, v0, Lkwi;->c:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-super {p0, v1, v0}, Lktw;->A(ILkwj;)Llwf;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lkhk;->o()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkhk;->p:Ljava/util/Map;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkgu;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    new-instance v0, Lkwi;

    .line 18
    .line 19
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lkhf;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, v1, p1, v3}, Lkhf;-><init>(Lkhk;Lkgu;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lkwi;->a:Lkwd;

    .line 29
    .line 30
    const/16 p1, 0x20de

    .line 31
    .line 32
    iput p1, v0, Lkwi;->c:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-super {p0, v0, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p1, "Channel namespace cannot be null or empty"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final i(Ljava/lang/String;Lkgu;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lkod;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkhk;->p:Ljava/util/Map;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    goto :goto_1

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :goto_1
    new-instance v0, Lkwi;

    .line 19
    .line 20
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lkhf;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v1, p0, p1, p2, v2}, Lkhf;-><init>(Lkhk;Ljava/lang/String;Lkgu;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 30
    .line 31
    const/16 p1, 0x20dd

    .line 32
    .line 33
    iput p1, v0, Lkwi;->c:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-super {p0, p2, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j(D)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lkwi;

    .line 14
    .line 15
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lkhd;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lkhd;-><init>(Lkhk;D)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 24
    .line 25
    const/16 p1, 0x20db

    .line 26
    .line 27
    iput p1, v0, Lkwi;->c:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-super {p0, p2, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Volume cannot be "

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkfu;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p0, p1, v2}, Lkfu;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 13
    .line 14
    const/16 p1, 0x20d9

    .line 15
    .line 16
    iput p1, v0, Lkwi;->c:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-super {p0, v0, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final l(Lklr;)V
    .locals 0

    .line 1
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkhk;->q:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m()Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Lkhk;->F:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lktw;->A:Landroid/os/Looper;

    .line 6
    .line 7
    new-instance v1, Lagmt;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lagmt;-><init>(Landroid/os/Looper;[B)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lkhk;->F:Landroid/os/Handler;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lkhk;->F:Landroid/os/Handler;

    .line 16
    .line 17
    return-object p0
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkhk;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "Not connected to device"

    .line 6
    .line 7
    invoke-static {p0, v0}, Llac;->as(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkhk;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkhk;->b:Lkhj;

    .line 5
    .line 6
    const-string v1, "castDeviceControllerListenerKey"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lktw;->y(Ljava/lang/Object;Ljava/lang/String;)Lkvv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lkvv;->b:Lkvu;

    .line 13
    .line 14
    const-string v1, "Key must not be null"

    .line 15
    .line 16
    invoke-static {v0, v1}, Llac;->ax(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lkqf;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2, v2}, Lkqf;-><init>([C[B)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lktw;->D:Lkvo;

    .line 26
    .line 27
    const/16 v3, 0x20df

    .line 28
    .line 29
    invoke-virtual {v2, v1, v3, p0}, Lkvo;->j(Lkqf;ILktw;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lkuq;

    .line 33
    .line 34
    invoke-direct {v3, v0, v1}, Lkuq;-><init>(Lkvu;Lkqf;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v2, Lkvo;->q:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v1, Laayh;

    .line 40
    .line 41
    iget-object v2, v2, Lkvo;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v1, v3, v2, p0}, Laayh;-><init>(Lkur;ILktw;)V

    .line 48
    .line 49
    .line 50
    const/16 p0, 0xd

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    invoke-static {}, Lkom;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkhk;->p:Ljava/util/Map;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkhk;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkhk;->t:Lkqf;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkhk;->D(I)Lktr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v1, p1}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lkhk;->t:Lkqf;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
.end method

.method public final r(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkhk;->o:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lkqf;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {p2, p0}, Lkqf;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p3}, Lkhk;->D(I)Lktr;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2, p0}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1
.end method

.method public final s(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkhk;->G:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkhk;->u:Lkqf;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {p1, v3, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lkqf;->y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Lkhk;->D(I)Lktr;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v2, p0, Lkhk;->u:Lkqf;

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    :goto_1
    return-void

    .line 34
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_2
.end method

.method public final t()V
    .locals 1

    .line 1
    iget p0, p0, Lkhk;->r:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    const-string p0, "Not active connection"

    .line 8
    .line 9
    invoke-static {v0, p0}, Llac;->as(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkhk;->n:Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    const/16 v0, 0x800

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final v(Lkqf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkhk;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkhk;->t:Lkqf;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x9ad

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lkhk;->q(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lkhk;->t:Lkqf;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final w(Lkqf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkhk;->G:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkhk;->u:Lkqf;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 p0, 0x7d1

    .line 9
    .line 10
    invoke-static {p0}, Lkhk;->D(I)Lktr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, p0, Lkhk;->u:Lkqf;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    :goto_0
    return-void

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1
.end method
