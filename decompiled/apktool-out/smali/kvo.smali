.class public final Lkvo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Status;

.field public static final b:Lcom/google/android/gms/common/api/Status;

.field public static final c:Ljava/lang/Object;

.field public static d:Lkvo;

.field private static final t:Ljava/lang/Object;

.field private static volatile u:Z


# instance fields
.field public e:J

.field public f:Z

.field public final g:Landroid/content/Context;

.field public final h:Lksq;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/Map;

.field public l:Lkvg;

.field public final m:Ljava/util/Set;

.field public final n:Ljava/util/Set;

.field public final o:Ljava/util/Set;

.field public final p:Ljava/util/Set;

.field public final q:Landroid/os/Handler;

.field public volatile r:Z

.field public final s:Lhfa;

.field private v:Lkyu;

.field private w:Lkyv;

.field private x:Landroid/util/SparseArray;

.field private y:Lkxc;

.field private volatile z:Lejm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lkvo;->a:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkvo;->b:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lkvo;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lkvo;->t:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput-boolean v0, Lkvo;->u:Z

    .line 37
    .line 38
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lksq;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x2710

    .line 5
    .line 6
    iput-wide v0, p0, Lkvo;->e:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lkvo;->f:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lkvo;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lkvo;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    const/high16 v4, 0x3f400000    # 0.75f

    .line 30
    .line 31
    invoke-direct {v1, v3, v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lkvo;->k:Ljava/util/Map;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lkvo;->l:Lkvg;

    .line 38
    .line 39
    new-instance v1, Lagd;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lagd;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lkvo;->m:Ljava/util/Set;

    .line 45
    .line 46
    new-instance v1, Lagd;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lagd;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lkvo;->n:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v1, Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lkvo;->o:Ljava/util/Set;

    .line 68
    .line 69
    new-instance v1, Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lkvo;->p:Ljava/util/Set;

    .line 79
    .line 80
    iput-boolean v2, p0, Lkvo;->r:Z

    .line 81
    .line 82
    iput-object p1, p0, Lkvo;->g:Landroid/content/Context;

    .line 83
    .line 84
    new-instance v1, Lagmt;

    .line 85
    .line 86
    invoke-direct {v1, p2, p0}, Lagmt;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lkvo;->q:Landroid/os/Handler;

    .line 90
    .line 91
    iput-object p3, p0, Lkvo;->h:Lksq;

    .line 92
    .line 93
    new-instance p2, Lhfa;

    .line 94
    .line 95
    invoke-direct {p2, p3}, Lhfa;-><init>(Lksr;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lkvo;->s:Lhfa;

    .line 99
    .line 100
    invoke-static {p1}, Lkzv;->a(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    iput-boolean v0, p0, Lkvo;->r:Z

    .line 107
    .line 108
    :cond_0
    const/4 p0, 0x6

    .line 109
    invoke-virtual {v1, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static a(Lkus;Lksk;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkus;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "API: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " is not available on this device. Connection failed with: "

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0x11

    .line 34
    .line 35
    invoke-direct {v0, p1, p0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(Lksk;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lkvo;
    .locals 5

    .line 1
    sget-object v0, Lkvo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lkvo;->d:Lkvo;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lkxw;->a()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lkxu;->a(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sput-boolean v3, Lkvo;->u:Z

    .line 25
    .line 26
    new-instance v1, Lkvo;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v4, Lksq;->a:Lksq;

    .line 33
    .line 34
    invoke-direct {v1, p0, v2, v4}, Lkvo;-><init>(Landroid/content/Context;Landroid/os/Looper;Lksq;)V

    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object p0, v1, Lkvo;->g:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p0}, Lkxs;->a(Landroid/content/Context;)Lkxs;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sput-object p0, Lkxq;->G:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    :cond_0
    sput-object v1, Lkvo;->d:Lkvo;

    .line 48
    .line 49
    :cond_1
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_0
.end method

.method private final k(Lktw;)Lkvj;
    .locals 3

    .line 1
    iget-object v0, p0, Lkvo;->k:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lktw;->z:Lkus;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lkvj;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lkvj;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lkvj;-><init>(Lkvo;Lktw;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lkvo;->o:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lkvo;->p:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2}, Lkvj;->r()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lkvo;->n:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v2}, Lkvj;->e()V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method private final l()Lkyv;
    .locals 3

    .line 1
    iget-object v0, p0, Lkvo;->w:Lkyv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkvo;->g:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v1, Lkyw;->a:Lkyw;

    .line 8
    .line 9
    new-instance v2, Lkzl;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lkzl;-><init>(Landroid/content/Context;Lkyw;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lkvo;->w:Lkyv;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lkvo;->w:Lkyv;

    .line 17
    .line 18
    return-object p0
.end method

.method private final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkvo;->v:Lkyu;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, v0, Lkyu;->a:I

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lkvo;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lkvo;->l()Lkyv;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Lkyv;->a(Lkyu;)Llwf;

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lkvo;->v:Lkyu;

    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method private final n()V
    .locals 9

    .line 1
    iget-object v0, p0, Lkvo;->x:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lkvo;->g:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ge v4, v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lkvn;

    .line 42
    .line 43
    new-instance v7, Lkxd;

    .line 44
    .line 45
    iget v8, v6, Lkvn;->a:I

    .line 46
    .line 47
    iget v6, v6, Lkvn;->b:I

    .line 48
    .line 49
    invoke-direct {v7, v5, v3, v8, v6}, Lkxd;-><init>(ILjava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lkvo;->y:Lkxc;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    new-instance v0, Lkzi;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Lkzi;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lkvo;->y:Lkxc;

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lkvo;->y:Lkxc;

    .line 70
    .line 71
    new-instance v2, Lkxe;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lkxe;-><init>(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2}, Lkxc;->a(Lkxe;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lkvo;->x:Landroid/util/SparseArray;

    .line 81
    .line 82
    :cond_3
    return-void
.end method


# virtual methods
.method final b(Lkus;)Lkvj;
    .locals 0

    .line 1
    iget-object p0, p0, Lkvo;->k:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkvj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(Lksk;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lkvo;->h(Lksk;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkvo;->q:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkvo;->q:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lkvg;)V
    .locals 2

    .line 1
    sget-object v0, Lkvo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkvo;->l:Lkvg;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lkvo;->l:Lkvg;

    .line 9
    .line 10
    iget-object v1, p0, Lkvo;->m:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lkvo;->m:Ljava/util/Set;

    .line 16
    .line 17
    iget-object p1, p1, Lkvg;->d:Lagd;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method

.method final g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkvo;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lkyr;->a()Lkyr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lkyr;->a:Lkys;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v0, Lkys;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lkvo;->s:Lhfa;

    .line 19
    .line 20
    const v0, 0xc1fa340

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lhfa;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v0, -0x1

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    :cond_2
    return v1
.end method

.method final h(Lksk;I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lkvo;->h:Lksq;

    .line 2
    .line 3
    iget v3, p1, Lksk;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v3}, Lksq;->g(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "GoogleApiManager"

    .line 21
    .line 22
    const-string p2, "Not showing notification since connectionResult is not user-facing: "

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object p0, p0, Lkvo;->g:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p0}, Llac;->f(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Lksq;->b(Landroid/content/Context;Lksk;)Landroid/app/PendingIntent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    invoke-static {p0, v1, p2, v8}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget v1, Llfm;->a:I

    .line 52
    .line 53
    const/high16 v4, 0x8000000

    .line 54
    .line 55
    or-int/2addr v1, v4

    .line 56
    invoke-static {p0, v2, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object p2, p1, Lksk;->f:Landroid/os/Bundle;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    new-instance v7, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v7, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "pendingIntent"

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v7, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v7, 0x0

    .line 82
    :cond_2
    :goto_0
    iget v2, p1, Lksk;->b:I

    .line 83
    .line 84
    iget-object v5, p1, Lksk;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, p1, Lksk;->e:Ljava/lang/Integer;

    .line 87
    .line 88
    new-instance v1, Lksk;

    .line 89
    .line 90
    invoke-direct/range {v1 .. v7}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0, v1}, Lksq;->k(Landroid/content/Context;Lksk;)V

    .line 94
    .line 95
    .line 96
    move v2, v8

    .line 97
    :cond_3
    :goto_1
    return v2
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v3, 0x64

    .line 8
    .line 9
    const-wide/32 v4, 0x493e0

    .line 10
    .line 11
    .line 12
    const/16 v6, 0x11

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, v1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Unknown message id: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "GoogleApiManager"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return v7

    .line 42
    :pswitch_0
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 43
    .line 44
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 45
    .line 46
    iget-object v4, v0, Lkvo;->x:Landroid/util/SparseArray;

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    new-instance v4, Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v4, v0, Lkvo;->x:Landroid/util/SparseArray;

    .line 56
    .line 57
    move v7, v9

    .line 58
    :cond_0
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lkvn;

    .line 63
    .line 64
    const/16 v6, 0x14

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    iget v1, v5, Lkvn;->b:I

    .line 69
    .line 70
    add-int/2addr v1, v9

    .line 71
    iput v1, v5, Lkvn;->b:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-lt v5, v3, :cond_2

    .line 79
    .line 80
    iget-object v3, v0, Lkvo;->q:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0}, Lkvo;->n()V

    .line 86
    .line 87
    .line 88
    new-instance v4, Landroid/util/SparseArray;

    .line 89
    .line 90
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v4, v0, Lkvo;->x:Landroid/util/SparseArray;

    .line 94
    .line 95
    move v7, v9

    .line 96
    :cond_2
    new-instance v3, Lkvn;

    .line 97
    .line 98
    invoke-direct {v3, v1}, Lkvn;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    if-eqz v7, :cond_21

    .line 105
    .line 106
    iget-object v0, v0, Lkvo;->q:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-wide/16 v2, 0x7530

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 115
    .line 116
    .line 117
    goto/16 :goto_e

    .line 118
    .line 119
    :pswitch_1
    invoke-direct {v0}, Lkvo;->n()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_e

    .line 123
    .line 124
    :pswitch_2
    iput-boolean v7, v0, Lkvo;->f:Z

    .line 125
    .line 126
    goto/16 :goto_e

    .line 127
    .line 128
    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lkvy;

    .line 131
    .line 132
    iget-wide v2, v1, Lkvy;->c:J

    .line 133
    .line 134
    const-wide/16 v4, 0x0

    .line 135
    .line 136
    cmp-long v4, v2, v4

    .line 137
    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    new-instance v2, Lkyu;

    .line 141
    .line 142
    iget v3, v1, Lkvy;->b:I

    .line 143
    .line 144
    new-array v4, v9, [Lkyj;

    .line 145
    .line 146
    iget-object v1, v1, Lkvy;->a:Lkyj;

    .line 147
    .line 148
    aput-object v1, v4, v7

    .line 149
    .line 150
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v2, v3, v1}, Lkyu;-><init>(ILjava/util/List;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v0}, Lkvo;->l()Lkyv;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0, v2}, Lkyv;->a(Lkyu;)Llwf;

    .line 162
    .line 163
    .line 164
    goto/16 :goto_e

    .line 165
    .line 166
    :cond_3
    iget-object v4, v0, Lkvo;->v:Lkyu;

    .line 167
    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    iget-object v5, v4, Lkyu;->b:Ljava/util/List;

    .line 171
    .line 172
    iget v7, v1, Lkvy;->b:I

    .line 173
    .line 174
    iget v4, v4, Lkyu;->a:I

    .line 175
    .line 176
    if-ne v4, v7, :cond_6

    .line 177
    .line 178
    if-eqz v5, :cond_4

    .line 179
    .line 180
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    iget v5, v1, Lkvy;->d:I

    .line 185
    .line 186
    if-ge v4, v5, :cond_6

    .line 187
    .line 188
    :cond_4
    iget-object v4, v0, Lkvo;->v:Lkyu;

    .line 189
    .line 190
    iget-object v5, v1, Lkvy;->a:Lkyj;

    .line 191
    .line 192
    iget-object v7, v4, Lkyu;->b:Ljava/util/List;

    .line 193
    .line 194
    if-nez v7, :cond_5

    .line 195
    .line 196
    new-instance v7, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v7, v4, Lkyu;->b:Ljava/util/List;

    .line 202
    .line 203
    :cond_5
    iget-object v4, v4, Lkyu;->b:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    iget-object v4, v0, Lkvo;->q:Landroid/os/Handler;

    .line 210
    .line 211
    invoke-virtual {v4, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v0}, Lkvo;->m()V

    .line 215
    .line 216
    .line 217
    :cond_7
    :goto_1
    iget-object v4, v0, Lkvo;->v:Lkyu;

    .line 218
    .line 219
    if-nez v4, :cond_21

    .line 220
    .line 221
    new-instance v4, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v1, Lkvy;->a:Lkyj;

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    new-instance v5, Lkyu;

    .line 232
    .line 233
    iget v1, v1, Lkvy;->b:I

    .line 234
    .line 235
    invoke-direct {v5, v1, v4}, Lkyu;-><init>(ILjava/util/List;)V

    .line 236
    .line 237
    .line 238
    iput-object v5, v0, Lkvo;->v:Lkyu;

    .line 239
    .line 240
    iget-object v0, v0, Lkvo;->q:Landroid/os/Handler;

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 247
    .line 248
    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :pswitch_4
    invoke-direct {v0}, Lkvo;->m()V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_e

    .line 255
    .line 256
    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lkvk;

    .line 259
    .line 260
    iget-object v0, v0, Lkvo;->k:Ljava/util/Map;

    .line 261
    .line 262
    iget-object v2, v1, Lkvk;->a:Lkus;

    .line 263
    .line 264
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_21

    .line 269
    .line 270
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lkvj;

    .line 275
    .line 276
    iget-object v2, v0, Lkvj;->i:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_21

    .line 283
    .line 284
    iget-object v2, v0, Lkvj;->l:Lkvo;

    .line 285
    .line 286
    iget-object v2, v2, Lkvo;->q:Landroid/os/Handler;

    .line 287
    .line 288
    const/16 v3, 0xf

    .line 289
    .line 290
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const/16 v3, 0x10

    .line 294
    .line 295
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v1, Lkvk;->b:Lksm;

    .line 299
    .line 300
    iget-object v2, v0, Lkvj;->a:Ljava/util/Queue;

    .line 301
    .line 302
    new-instance v3, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_a

    .line 320
    .line 321
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lkur;

    .line 326
    .line 327
    instance-of v6, v5, Lkul;

    .line 328
    .line 329
    if-eqz v6, :cond_9

    .line 330
    .line 331
    move-object v6, v5

    .line 332
    check-cast v6, Lkul;

    .line 333
    .line 334
    invoke-virtual {v6, v0}, Lkul;->d(Lkvj;)[Lksm;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-eqz v6, :cond_9

    .line 339
    .line 340
    move v8, v7

    .line 341
    :goto_3
    if-gtz v8, :cond_9

    .line 342
    .line 343
    aget-object v10, v6, v8

    .line 344
    .line 345
    invoke-static {v10, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_8

    .line 350
    .line 351
    if-ltz v8, :cond_9

    .line 352
    .line 353
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_9
    :goto_4
    goto :goto_2

    .line 361
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    :goto_5
    if-ge v7, v4, :cond_21

    .line 366
    .line 367
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Lkur;

    .line 372
    .line 373
    invoke-interface {v2, v5}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lkvj;->c(Lksm;)Lcom/google/android/gms/common/api/Status;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v5, v6}, Lkur;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v7, v7, 0x1

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :pswitch_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lkvk;

    .line 389
    .line 390
    iget-object v0, v0, Lkvo;->k:Ljava/util/Map;

    .line 391
    .line 392
    iget-object v2, v1, Lkvk;->a:Lkus;

    .line 393
    .line 394
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_21

    .line 399
    .line 400
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lkvj;

    .line 405
    .line 406
    iget-object v2, v0, Lkvj;->i:Ljava/util/List;

    .line 407
    .line 408
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_21

    .line 413
    .line 414
    iget-boolean v1, v0, Lkvj;->h:Z

    .line 415
    .line 416
    if-nez v1, :cond_21

    .line 417
    .line 418
    iget-object v1, v0, Lkvj;->b:Lktq;

    .line 419
    .line 420
    invoke-interface {v1}, Lktq;->w()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_b

    .line 425
    .line 426
    invoke-virtual {v0}, Lkvj;->e()V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_e

    .line 430
    .line 431
    :cond_b
    invoke-virtual {v0}, Lkvj;->h()V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_e

    .line 435
    .line 436
    :pswitch_7
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lhox;

    .line 439
    .line 440
    throw v8

    .line 441
    :pswitch_8
    iget-object v0, v0, Lkvo;->k:Ljava/util/Map;

    .line 442
    .line 443
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_21

    .line 450
    .line 451
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lkvj;

    .line 458
    .line 459
    iget-object v1, v0, Lkvj;->l:Lkvo;

    .line 460
    .line 461
    iget-object v2, v1, Lkvo;->q:Landroid/os/Handler;

    .line 462
    .line 463
    invoke-static {v2}, Llac;->ap(Landroid/os/Handler;)V

    .line 464
    .line 465
    .line 466
    iget-object v2, v0, Lkvj;->b:Lktq;

    .line 467
    .line 468
    invoke-interface {v2}, Lktq;->w()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_21

    .line 473
    .line 474
    iget-object v3, v0, Lkvj;->e:Ljava/util/Map;

    .line 475
    .line 476
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_21

    .line 481
    .line 482
    iget-object v3, v0, Lkvj;->m:Lkom;

    .line 483
    .line 484
    iget-object v4, v3, Lkom;->b:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_f

    .line 491
    .line 492
    iget-object v3, v3, Lkom;->a:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_f

    .line 499
    .line 500
    const-string v3, "Timing out service connection."

    .line 501
    .line 502
    invoke-interface {v2, v3}, Lktq;->v(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v0, Lkvj;->a:Ljava/util/Queue;

    .line 506
    .line 507
    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_21

    .line 512
    .line 513
    iget-object v2, v0, Lkvj;->d:Ljava/util/Set;

    .line 514
    .line 515
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_21

    .line 520
    .line 521
    iget-object v2, v0, Lkvj;->f:Ljava/util/Set;

    .line 522
    .line 523
    if-eqz v2, :cond_c

    .line 524
    .line 525
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_21

    .line 530
    .line 531
    :cond_c
    iget-object v2, v0, Lkvj;->i:Ljava/util/List;

    .line 532
    .line 533
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_21

    .line 538
    .line 539
    iget-object v2, v0, Lkvj;->c:Lkus;

    .line 540
    .line 541
    sget-object v3, Lkvo;->c:Ljava/lang/Object;

    .line 542
    .line 543
    monitor-enter v3

    .line 544
    :try_start_0
    iget-object v4, v1, Lkvo;->l:Lkvg;

    .line 545
    .line 546
    if-eqz v4, :cond_d

    .line 547
    .line 548
    iget-object v1, v1, Lkvo;->m:Ljava/util/Set;

    .line 549
    .line 550
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_d

    .line 555
    .line 556
    move v7, v9

    .line 557
    :cond_d
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 558
    if-nez v7, :cond_21

    .line 559
    .line 560
    iget-object v1, v0, Lkvj;->l:Lkvo;

    .line 561
    .line 562
    iget-object v2, v1, Lkvo;->k:Ljava/util/Map;

    .line 563
    .line 564
    iget-object v3, v0, Lkvj;->c:Lkus;

    .line 565
    .line 566
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Lkvj;->r()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_e

    .line 574
    .line 575
    iget-object v0, v1, Lkvo;->n:Ljava/util/Set;

    .line 576
    .line 577
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    iget-object v0, v1, Lkvo;->o:Ljava/util/Set;

    .line 581
    .line 582
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto/16 :goto_e

    .line 586
    .line 587
    :cond_e
    iget-object v0, v1, Lkvo;->p:Ljava/util/Set;

    .line 588
    .line 589
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    goto/16 :goto_e

    .line 593
    .line 594
    :goto_6
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 595
    throw v0

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    goto :goto_6

    .line 598
    :cond_f
    invoke-virtual {v0}, Lkvj;->o()V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_e

    .line 602
    .line 603
    :pswitch_9
    iget-object v0, v0, Lkvo;->k:Ljava/util/Map;

    .line 604
    .line 605
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_21

    .line 612
    .line 613
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 614
    .line 615
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lkvj;

    .line 620
    .line 621
    iget-object v1, v0, Lkvj;->l:Lkvo;

    .line 622
    .line 623
    iget-object v2, v1, Lkvo;->q:Landroid/os/Handler;

    .line 624
    .line 625
    invoke-static {v2}, Llac;->ap(Landroid/os/Handler;)V

    .line 626
    .line 627
    .line 628
    iget-boolean v2, v0, Lkvj;->h:Z

    .line 629
    .line 630
    if-eqz v2, :cond_21

    .line 631
    .line 632
    invoke-virtual {v0}, Lkvj;->q()V

    .line 633
    .line 634
    .line 635
    iget-object v2, v1, Lkvo;->h:Lksq;

    .line 636
    .line 637
    iget-object v1, v1, Lkvo;->g:Landroid/content/Context;

    .line 638
    .line 639
    invoke-virtual {v2, v1}, Lksr;->l(Landroid/content/Context;)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    const/16 v2, 0x12

    .line 644
    .line 645
    if-ne v1, v2, :cond_10

    .line 646
    .line 647
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 648
    .line 649
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 650
    .line 651
    const/16 v3, 0x15

    .line 652
    .line 653
    invoke-direct {v2, v3, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 654
    .line 655
    .line 656
    goto :goto_7

    .line 657
    :cond_10
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 658
    .line 659
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 660
    .line 661
    const/16 v3, 0x16

    .line 662
    .line 663
    invoke-direct {v2, v3, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 664
    .line 665
    .line 666
    :goto_7
    invoke-virtual {v0, v2}, Lkvj;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v0, Lkvj;->b:Lktq;

    .line 670
    .line 671
    const-string v1, "Timing out connection while resuming."

    .line 672
    .line 673
    invoke-interface {v0, v1}, Lktq;->v(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_e

    .line 677
    .line 678
    :pswitch_a
    iget-object v1, v0, Lkvo;->n:Ljava/util/Set;

    .line 679
    .line 680
    new-instance v2, Lagc;

    .line 681
    .line 682
    move-object v3, v1

    .line 683
    check-cast v3, Lagd;

    .line 684
    .line 685
    invoke-direct {v2, v3}, Lagc;-><init>(Lagd;)V

    .line 686
    .line 687
    .line 688
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_12

    .line 693
    .line 694
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    check-cast v3, Lkus;

    .line 699
    .line 700
    iget-object v4, v0, Lkvo;->k:Ljava/util/Map;

    .line 701
    .line 702
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    check-cast v3, Lkvj;

    .line 707
    .line 708
    if-eqz v3, :cond_11

    .line 709
    .line 710
    invoke-virtual {v3}, Lkvj;->p()V

    .line 711
    .line 712
    .line 713
    :cond_11
    goto :goto_8

    .line 714
    :cond_12
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 715
    .line 716
    .line 717
    iget-object v0, v0, Lkvo;->o:Ljava/util/Set;

    .line 718
    .line 719
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_e

    .line 723
    .line 724
    :pswitch_b
    iget-object v0, v0, Lkvo;->k:Ljava/util/Map;

    .line 725
    .line 726
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 727
    .line 728
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_21

    .line 733
    .line 734
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 735
    .line 736
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Lkvj;

    .line 741
    .line 742
    iget-object v1, v0, Lkvj;->l:Lkvo;

    .line 743
    .line 744
    iget-object v1, v1, Lkvo;->q:Landroid/os/Handler;

    .line 745
    .line 746
    invoke-static {v1}, Llac;->ap(Landroid/os/Handler;)V

    .line 747
    .line 748
    .line 749
    iget-boolean v1, v0, Lkvj;->h:Z

    .line 750
    .line 751
    if-eqz v1, :cond_21

    .line 752
    .line 753
    invoke-virtual {v0}, Lkvj;->e()V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_e

    .line 757
    .line 758
    :pswitch_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lktw;

    .line 761
    .line 762
    invoke-direct {v0, v1}, Lkvo;->k(Lktw;)Lkvj;

    .line 763
    .line 764
    .line 765
    goto/16 :goto_e

    .line 766
    .line 767
    :pswitch_d
    iget-object v1, v0, Lkvo;->g:Landroid/content/Context;

    .line 768
    .line 769
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    instance-of v2, v2, Landroid/app/Application;

    .line 774
    .line 775
    if-eqz v2, :cond_21

    .line 776
    .line 777
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Landroid/app/Application;

    .line 782
    .line 783
    invoke-static {v1}, Lkuv;->b(Landroid/app/Application;)V

    .line 784
    .line 785
    .line 786
    sget-object v1, Lkuv;->a:Lkuv;

    .line 787
    .line 788
    new-instance v2, Lkvi;

    .line 789
    .line 790
    invoke-direct {v2, v0}, Lkvi;-><init>(Lkvo;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v2}, Lkuv;->a(Lkuu;)V

    .line 794
    .line 795
    .line 796
    iget-object v2, v1, Lkuv;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    if-nez v6, :cond_14

    .line 803
    .line 804
    sget-object v6, Llab;->a:Ljava/lang/Boolean;

    .line 805
    .line 806
    if-nez v6, :cond_13

    .line 807
    .line 808
    invoke-static {}, Lis$$ExternalSyntheticApiModelOutline0;->m()Z

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    sput-object v6, Llab;->a:Ljava/lang/Boolean;

    .line 817
    .line 818
    :cond_13
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    if-nez v6, :cond_21

    .line 823
    .line 824
    new-instance v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 825
    .line 826
    invoke-direct {v6}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-static {v6}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-nez v2, :cond_14

    .line 837
    .line 838
    iget v2, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 839
    .line 840
    if-le v2, v3, :cond_14

    .line 841
    .line 842
    iget-object v2, v1, Lkuv;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 843
    .line 844
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 845
    .line 846
    .line 847
    :cond_14
    invoke-virtual {v1}, Lkuv;->c()Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-nez v1, :cond_21

    .line 852
    .line 853
    iput-wide v4, v0, Lkvo;->e:J

    .line 854
    .line 855
    goto/16 :goto_e

    .line 856
    .line 857
    :pswitch_e
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 858
    .line 859
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v1, Lksk;

    .line 862
    .line 863
    iget-object v0, v0, Lkvo;->k:Ljava/util/Map;

    .line 864
    .line 865
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    if-eqz v3, :cond_15

    .line 878
    .line 879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    check-cast v3, Lkvj;

    .line 884
    .line 885
    iget v4, v3, Lkvj;->g:I

    .line 886
    .line 887
    if-eq v4, v2, :cond_16

    .line 888
    .line 889
    goto :goto_9

    .line 890
    :cond_15
    move-object v3, v8

    .line 891
    :cond_16
    if-eqz v3, :cond_18

    .line 892
    .line 893
    iget v0, v1, Lksk;->c:I

    .line 894
    .line 895
    const/16 v2, 0xd

    .line 896
    .line 897
    if-ne v0, v2, :cond_17

    .line 898
    .line 899
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 900
    .line 901
    sget-boolean v4, Lkti;->a:Z

    .line 902
    .line 903
    invoke-static {v2}, Lksk;->b(I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    iget-object v1, v1, Lksk;->d:Ljava/lang/String;

    .line 908
    .line 909
    new-instance v4, Ljava/lang/StringBuilder;

    .line 910
    .line 911
    const-string v5, "Error resolution was canceled by the user, original error message: "

    .line 912
    .line 913
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    const-string v2, ": "

    .line 920
    .line 921
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-direct {v0, v6, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v3, v0}, Lkvj;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_e

    .line 938
    .line 939
    :cond_17
    iget-object v0, v3, Lkvj;->c:Lkus;

    .line 940
    .line 941
    invoke-static {v0, v1}, Lkvo;->a(Lkus;Lksk;)Lcom/google/android/gms/common/api/Status;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v3, v0}, Lkvj;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_e

    .line 949
    .line 950
    :cond_18
    const-string v0, "Could not find API instance "

    .line 951
    .line 952
    const-string v1, " while trying to fail enqueued calls."

    .line 953
    .line 954
    invoke-static {v2, v0, v1}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    new-instance v1, Ljava/lang/Exception;

    .line 959
    .line 960
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 961
    .line 962
    .line 963
    const-string v2, "GoogleApiManager"

    .line 964
    .line 965
    invoke-static {v2, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 966
    .line 967
    .line 968
    goto/16 :goto_e

    .line 969
    .line 970
    :pswitch_f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v1, Laayh;

    .line 973
    .line 974
    iget-object v2, v0, Lkvo;->k:Ljava/util/Map;

    .line 975
    .line 976
    iget-object v3, v1, Laayh;->c:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v3, Lktw;

    .line 979
    .line 980
    iget-object v4, v3, Lktw;->z:Lkus;

    .line 981
    .line 982
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    check-cast v2, Lkvj;

    .line 987
    .line 988
    if-nez v2, :cond_19

    .line 989
    .line 990
    invoke-direct {v0, v3}, Lkvo;->k(Lktw;)Lkvj;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    :cond_19
    invoke-virtual {v2}, Lkvj;->r()Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    if-eqz v3, :cond_1a

    .line 999
    .line 1000
    iget-object v0, v0, Lkvo;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    iget v3, v1, Laayh;->a:I

    .line 1007
    .line 1008
    if-eq v0, v3, :cond_1a

    .line 1009
    .line 1010
    iget-object v0, v1, Laayh;->b:Ljava/lang/Object;

    .line 1011
    .line 1012
    sget-object v1, Lkvo;->a:Lcom/google/android/gms/common/api/Status;

    .line 1013
    .line 1014
    check-cast v0, Lkur;

    .line 1015
    .line 1016
    invoke-virtual {v0, v1}, Lkur;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2}, Lkvj;->p()V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_e

    .line 1023
    .line 1024
    :cond_1a
    iget-object v0, v1, Laayh;->b:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Lkur;

    .line 1027
    .line 1028
    invoke-virtual {v2, v0}, Lkvj;->f(Lkur;)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_e

    .line 1032
    .line 1033
    :pswitch_10
    iget-object v0, v0, Lkvo;->k:Ljava/util/Map;

    .line 1034
    .line 1035
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    if-eqz v1, :cond_21

    .line 1048
    .line 1049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    check-cast v1, Lkvj;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Lkvj;->d()V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1}, Lkvj;->e()V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_a

    .line 1062
    :pswitch_11
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v1, Lkut;

    .line 1065
    .line 1066
    iget-object v2, v1, Lkut;->a:Lagb;

    .line 1067
    .line 1068
    invoke-virtual {v2}, Lagb;->keySet()Ljava/util/Set;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-eqz v3, :cond_21

    .line 1081
    .line 1082
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    check-cast v3, Lkus;

    .line 1087
    .line 1088
    iget-object v4, v0, Lkvo;->k:Ljava/util/Map;

    .line 1089
    .line 1090
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    check-cast v4, Lkvj;

    .line 1095
    .line 1096
    if-nez v4, :cond_1d

    .line 1097
    .line 1098
    iget-object v5, v0, Lkvo;->o:Ljava/util/Set;

    .line 1099
    .line 1100
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    if-nez v5, :cond_1b

    .line 1105
    .line 1106
    iget-object v5, v0, Lkvo;->p:Ljava/util/Set;

    .line 1107
    .line 1108
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    if-eqz v5, :cond_1c

    .line 1113
    .line 1114
    :cond_1b
    iget-object v5, v1, Lkut;->b:Lagb;

    .line 1115
    .line 1116
    invoke-virtual {v5, v3}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    check-cast v5, Lkua;

    .line 1121
    .line 1122
    instance-of v6, v5, Lktw;

    .line 1123
    .line 1124
    if-eqz v6, :cond_1c

    .line 1125
    .line 1126
    check-cast v5, Lktw;

    .line 1127
    .line 1128
    invoke-direct {v0, v5}, Lkvo;->k(Lktw;)Lkvj;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    :cond_1c
    if-nez v4, :cond_1d

    .line 1133
    .line 1134
    new-instance v10, Lksk;

    .line 1135
    .line 1136
    const/4 v15, 0x0

    .line 1137
    const/16 v16, 0x0

    .line 1138
    .line 1139
    const/4 v11, 0x1

    .line 1140
    const/16 v12, 0xd

    .line 1141
    .line 1142
    const/4 v13, 0x0

    .line 1143
    const/4 v14, 0x0

    .line 1144
    invoke-direct/range {v10 .. v16}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1, v3, v10, v8}, Lkut;->a(Lkus;Lksk;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_c

    .line 1151
    :cond_1d
    iget-object v5, v4, Lkvj;->b:Lktq;

    .line 1152
    .line 1153
    invoke-interface {v5}, Lktq;->w()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v6

    .line 1157
    if-eqz v6, :cond_1e

    .line 1158
    .line 1159
    sget-object v4, Lksk;->a:Lksk;

    .line 1160
    .line 1161
    invoke-interface {v5}, Lktq;->r()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    invoke-virtual {v1, v3, v4, v5}, Lkut;->a(Lkus;Lksk;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_c

    .line 1169
    :cond_1e
    iget-object v5, v4, Lkvj;->l:Lkvo;

    .line 1170
    .line 1171
    iget-object v5, v5, Lkvo;->q:Landroid/os/Handler;

    .line 1172
    .line 1173
    invoke-static {v5}, Llac;->ap(Landroid/os/Handler;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v6, v4, Lkvj;->j:Lksk;

    .line 1177
    .line 1178
    if-eqz v6, :cond_1f

    .line 1179
    .line 1180
    invoke-virtual {v1, v3, v6, v8}, Lkut;->a(Lkus;Lksk;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_c

    .line 1184
    :cond_1f
    invoke-static {v5}, Llac;->ap(Landroid/os/Handler;)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v3, v4, Lkvj;->d:Ljava/util/Set;

    .line 1188
    .line 1189
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v4}, Lkvj;->e()V

    .line 1193
    .line 1194
    .line 1195
    :goto_c
    goto :goto_b

    .line 1196
    :pswitch_12
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v1, Ljava/lang/Boolean;

    .line 1199
    .line 1200
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-ne v9, v1, :cond_20

    .line 1205
    .line 1206
    const-wide/16 v4, 0x2710

    .line 1207
    .line 1208
    :cond_20
    iput-wide v4, v0, Lkvo;->e:J

    .line 1209
    .line 1210
    iget-object v1, v0, Lkvo;->q:Landroid/os/Handler;

    .line 1211
    .line 1212
    const/16 v2, 0xc

    .line 1213
    .line 1214
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v3, v0, Lkvo;->k:Ljava/util/Map;

    .line 1218
    .line 1219
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    if-eqz v4, :cond_21

    .line 1232
    .line 1233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    check-cast v4, Lkus;

    .line 1238
    .line 1239
    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    iget-wide v5, v0, Lkvo;->e:J

    .line 1244
    .line 1245
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1246
    .line 1247
    .line 1248
    goto :goto_d

    .line 1249
    :cond_21
    :goto_e
    move v7, v9

    .line 1250
    return v7

    .line 1251
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lejm;
    .locals 3

    .line 1
    iget-object v0, p0, Lkvo;->z:Lejm;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lkvo;->t:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lkvo;->z:Lejm;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lejm;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v2}, Lejm;-><init>([C[B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkvo;->z:Lejm;

    .line 19
    .line 20
    :cond_0
    monitor-exit v1

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    return-object v0
.end method

.method public final j(Lkqf;ILktw;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    iget-object v3, p3, Lktw;->z:Lkus;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkvo;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lkyr;->a()Lkyr;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Lkyr;->a:Lkys;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    iget-boolean v2, p3, Lkys;->b:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-boolean p3, p3, Lkys;->c:Z

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lkvo;->b(Lkus;)Lkvj;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v4, v2, Lkvj;->b:Lktq;

    .line 34
    .line 35
    instance-of v5, v4, Lkww;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    check-cast v4, Lkww;

    .line 40
    .line 41
    invoke-virtual {v4}, Lkww;->M()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Lkww;->x()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-static {v2, v4, p2}, Lkvx;->b(Lkvj;Lkww;I)Lkxh;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-nez p3, :cond_1

    .line 58
    .line 59
    :cond_0
    move-object v1, p0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget v0, v2, Lkvj;->k:I

    .line 62
    .line 63
    add-int/2addr v0, v1

    .line 64
    iput v0, v2, Lkvj;->k:I

    .line 65
    .line 66
    iget-boolean p3, p3, Lkxh;->c:Z

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move p3, v1

    .line 70
    :cond_3
    :goto_0
    new-instance v0, Lkvx;

    .line 71
    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    move-wide v4, v6

    .line 86
    :goto_1
    move-object v1, p0

    .line 87
    move v2, p2

    .line 88
    invoke-direct/range {v0 .. v7}, Lkvx;-><init>(Lkvo;ILkus;JJ)V

    .line 89
    .line 90
    .line 91
    :goto_2
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object p0, p1, Lkqf;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p1, v1, Lkvo;->q:Landroid/os/Handler;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance p2, Lbui;

    .line 101
    .line 102
    const/16 p3, 0xb

    .line 103
    .line 104
    invoke-direct {p2, p1, p3}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    check-cast p0, Llwf;

    .line 108
    .line 109
    invoke-virtual {p0, p2, v0}, Llwf;->l(Ljava/util/concurrent/Executor;Llvy;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method
