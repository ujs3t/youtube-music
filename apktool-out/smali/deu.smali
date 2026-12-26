.class public final Ldeu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldff;

.field public final b:Ldgf;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Ldgz;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Ljava/lang/Object;

.field public j:Lwb;

.field private final k:Ljava/util/Map;

.field private final l:Ljava/util/Map;

.field private final m:[Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Ldff;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldeu;->a:Ldff;

    .line 5
    .line 6
    iput-object p2, p0, Ldeu;->k:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Ldeu;->l:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Ldeu;->m:[Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ldgf;

    .line 13
    .line 14
    iget-boolean v5, p1, Ldff;->j:Z

    .line 15
    .line 16
    new-instance v6, Ldes;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct {v6, p0, v7}, Ldes;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move-object v4, p4

    .line 26
    invoke-direct/range {v0 .. v6}, Ldgf;-><init>(Ldff;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;ZLaxta;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ldeu;->b:Ldgf;

    .line 30
    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ldeu;->c:Ljava/util/Map;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ldeu;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-direct {p1, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ldeu;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    new-instance p1, Lpy;

    .line 53
    .line 54
    const/4 p2, 0x5

    .line 55
    invoke-direct {p1, p0, p2}, Lpy;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ldeu;->g:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    new-instance p1, Lpy;

    .line 61
    .line 62
    const/4 p2, 0x6

    .line 63
    invoke-direct {p1, p0, p2}, Lpy;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ldeu;->h:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/lang/Object;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Ldeu;->i:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance p1, Lpy;

    .line 88
    .line 89
    const/4 p2, 0x7

    .line 90
    invoke-direct {p1, p0, p2}, Lpy;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Ldgf;->f:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeu;->b:Ldgf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldgf;->e(Laxrk;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxrr;->a:Laxrr;

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Laxpu;->a:Laxpu;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldeu;->b:Ldgf;

    .line 2
    .line 3
    iget-object v1, p0, Ldeu;->g:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object p0, p0, Ldeu;->h:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Ldgf;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
