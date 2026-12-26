.class public final Lzzm;
.super Lzxc;
.source "PG"


# static fields
.field public static final synthetic O:I

.field private static final Y:Lhfc;


# instance fields
.field public A:Z

.field public final B:J

.field public C:Z

.field public volatile D:Z

.field public final E:Laaih;

.field public final F:Lzzr;

.field public G:Ljava/util/Set;

.field public H:Ljava/util/Set;

.field public I:Lahnj;

.field public final J:Lahio;

.field public final K:Lahio;

.field public final L:I

.field public final M:Lwiy;

.field public final N:Lwiy;

.field private final P:Lcom/google/common/util/concurrent/ListenableFuture;

.field private Q:Ljava/lang/String;

.field private R:Ljava/lang/String;

.field private volatile S:Lahnz;

.field private final T:Ljava/util/Set;

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/Boolean;

.field private volatile W:Lahio;

.field private final X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Landroid/content/Context;

.field public final s:Landroid/content/res/Resources;

.field public final t:Ltyf;

.field public final u:Lj$/util/Optional;

.field public final v:Lzzy;

.field public final w:Ltyz;

.field public x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhfc;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhfc;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzzm;->Y:Lhfc;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltyf;Lj$/util/Optional;Ltnm;Lwjo;Lwir;Lzzy;Lmug;Lwiy;Lwiy;Lwiy;Lwiy;Lwiy;Lwiy;Lwiy;Luac;Lwiy;Lwiy;Lwiy;Lwiy;Lwiy;Ltyz;Lwiy;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v10, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    .line 1
    invoke-direct/range {v0 .. v14}, Lzxc;-><init>(Lwjo;Lwir;Lwiy;Lwiy;Lwiy;Lwiy;Lwiy;Lwiy;Lwiy;Ltnm;Lwiy;Lwiy;Lwiy;Lwiy;)V

    sget-object v1, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 2
    array-length v1, v1

    sget-object v2, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 3
    array-length v2, v2

    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 4
    array-length v3, v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    aget-object v3, v3, v4

    goto :goto_0

    .line 5
    :cond_0
    const-string v3, "unknown"

    :goto_0
    const/16 v5, 0x31

    const/16 v6, 0x30

    if-lez v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    if-gtz v1, :cond_2

    move v5, v6

    .line 6
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "32."

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, ".64."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lzzm;->y:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 7
    array-length v1, v1

    if-eqz v1, :cond_4

    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    aget-object v1, v1, v4

    if-eqz v1, :cond_4

    .line 8
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 9
    aget-object v1, v1, v4

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v3, "arm64-v8a"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    goto :goto_3

    :sswitch_1
    const-string v3, "armeabi-v7a"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    goto :goto_3

    :sswitch_2
    const-string v3, "x86"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    goto :goto_3

    :sswitch_3
    const-string v3, "x86_64"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v4

    .line 11
    :goto_3
    iput v1, p0, Lzzm;->L:I

    .line 12
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lzzm;->T:Ljava/util/Set;

    iput-boolean v2, p0, Lzzm;->D:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lzzm;->U:Ljava/lang/String;

    new-instance v2, Lzzr;

    .line 14
    invoke-direct {v2}, Lzzr;-><init>()V

    iput-object v2, p0, Lzzm;->F:Lzzr;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lzzm;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v2, p1

    iput-object v2, p0, Lzzm;->r:Landroid/content/Context;

    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, p0, Lzzm;->s:Landroid/content/res/Resources;

    move-object/from16 v3, p2

    iput-object v3, p0, Lzzm;->t:Ltyf;

    move-object/from16 v5, p3

    iput-object v5, p0, Lzzm;->u:Lj$/util/Optional;

    move-object/from16 v5, p7

    iput-object v5, p0, Lzzm;->v:Lzzy;

    .line 17
    invoke-interface {v3}, Ltyf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v5, Ltyc;

    const/16 v6, 0xa

    invoke-direct {v5, p0, v6}, Ltyc;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v6

    .line 18
    sget v7, Laifs;->c:I

    .line 19
    new-instance v7, Laifq;

    .line 20
    invoke-direct {v7, v3, v5}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 21
    invoke-static {v6, v7}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-interface {v3, v7, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v7, p0, Lzzm;->P:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object/from16 v3, p8

    iget-object v3, v3, Lmug;->a:Ljava/lang/Object;

    check-cast v3, Laaih;

    iput-object v3, p0, Lzzm;->E:Laaih;

    .line 22
    sget-object v3, Lahss;->a:Lahss;

    iput-object v3, p0, Lzzm;->S:Lahnz;

    .line 23
    invoke-static {v2}, Luhd;->g(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lzzm;->z:Z

    move-object/from16 v2, p21

    iput-object v2, p0, Lzzm;->M:Lwiy;

    move-object/from16 v2, p22

    iput-object v2, p0, Lzzm;->w:Ltyz;

    move-object/from16 v2, p23

    iput-object v2, p0, Lzzm;->N:Lwiy;

    iget-object v2, p0, Lzxc;->j:Lwiy;

    const/16 v5, 0x16a

    const-wide/32 v8, 0x2ba9c96

    .line 24
    invoke-virtual {v2, v5, v8, v9, v4}, Lwiy;->l(IJZ)Z

    move-result v2

    iput-boolean v2, p0, Lzzm;->C:Z

    sget-object v2, Lzzm;->Y:Lhfc;

    .line 25
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v2, Lhfc;->a:Ljava/lang/Object;

    move-object/from16 v2, p16

    iget-object v2, v2, Luac;->g:Luab;

    .line 26
    invoke-virtual {v2, v4}, Luab;->c(I)Luae;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v5, v2, Luae;->a:J

    iput-wide v5, p0, Lzzm;->B:J

    goto :goto_4

    :cond_5
    const-wide/16 v5, 0x0

    .line 27
    iput-wide v5, p0, Lzzm;->B:J

    .line 28
    :goto_4
    new-instance v2, Lhoa;

    const/16 v5, 0x10

    invoke-direct {v2, v5}, Lhoa;-><init>(I)V

    .line 29
    sget-object v5, Ltgo;->a:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    sget-object v6, Ltgo;->c:Ltgn;

    new-instance v8, Ltgj;

    invoke-direct {v8, v6, v1, v2}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    sget-object v1, Luaq;->a:Luan;

    iget-object v2, v1, Luan;->a:Luaq;

    iget-object v1, v1, Luan;->c:Luaq;

    .line 30
    sget-wide v1, Lagza;->a:J

    .line 31
    invoke-static {v4}, Lagwj;->d(Z)Lagxx;

    move-result-object v1

    new-instance v2, Lagyy;

    invoke-direct {v2, v1, v8, v4}, Lagyy;-><init>(Lagxx;Laihj;I)V

    new-instance v1, Laihk;

    invoke-direct {v1, v7, v2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 32
    invoke-interface {v7, v1, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v3, p0, Lzzm;->G:Ljava/util/Set;

    iput-object v3, p0, Lzzm;->H:Ljava/util/Set;

    sget-object v1, Lahso;->b:Lahnj;

    iput-object v1, p0, Lzzm;->I:Lahnj;

    new-instance v1, Lwhn;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lwhn;-><init>(Ljava/lang/Object;I)V

    .line 33
    invoke-static {v1}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object v1

    iput-object v1, p0, Lzzm;->J:Lahio;

    new-instance v1, Lwhn;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lwhn;-><init>(Ljava/lang/Object;I)V

    .line 34
    invoke-static {v1}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object v1

    iput-object v1, p0, Lzzm;->K:Lahio;

    .line 35
    invoke-virtual {p0}, Lzzm;->fD()V

    .line 36
    invoke-direct {p0}, Lzzm;->gq()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x300b59d9 -> :sswitch_3
        0x1c976 -> :sswitch_2
        0x8ab4d72 -> :sswitch_1
        0x5553f3ec -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic fA(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lzxh;->c:Lzxh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Fails to save the supported profile to disk."

    .line 7
    .line 8
    invoke-static {v0, p0, v2, v1}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic fB(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lzxh;->c:Lzxh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Fails to save the media codec info to disk."

    .line 7
    .line 8
    invoke-static {v0, p0, v2, v1}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic fC(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Laamb;->b:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->f:Laama;

    .line 4
    .line 5
    const-string v2, "Failed to clear supported profiles or save incremental version on OS mismatch."

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static fv(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lahnj;Z)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    new-array v1, p0, [Ljava/util/Set;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aput-object p2, v1, p1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-virtual {p3}, Lahnj;->q()Lahnz;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v1, p1

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    move p2, v2

    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    move p3, p2

    .line 36
    :goto_0
    if-ge v2, p0, :cond_5

    .line 37
    .line 38
    aget-object p4, v1, v2

    .line 39
    .line 40
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    shl-int/2addr v3, p3

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    xor-int/2addr p2, v3

    .line 72
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    goto :goto_1

    .line 76
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :goto_2
    if-ge v2, p0, :cond_5

    .line 82
    .line 83
    aget-object p3, v1, v2

    .line 84
    .line 85
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_4

    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    check-cast p4, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    xor-int/2addr p2, p4

    .line 116
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    goto :goto_3

    .line 120
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    if-eqz p2, :cond_6

    .line 124
    .line 125
    const/16 p0, 0x5f

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public static final gi(Landroid/media/Spatializer;II)Z
    .locals 3

    .line 1
    invoke-static {}, La;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1}, Lboj;->h(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v1, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0, v0, p1}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :cond_0
    return v1
.end method

.method static final gj(Landroid/media/Spatializer;)Z
    .locals 2

    .line 1
    invoke-static {}, La;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/Spatializer;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    move v1, v0

    .line 18
    :cond_0
    return v1
.end method

.method public static final gm(Landroid/media/Spatializer;)Z
    .locals 2

    .line 1
    invoke-static {}, La;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/Spatializer;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lawl$$ExternalSyntheticApiModelOutline7;->m$1(Landroid/media/Spatializer;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    return v1
.end method

.method public static go()V
    .locals 1

    .line 1
    sget-object v0, Lzzm;->Y:Lhfc;

    .line 2
    .line 3
    iget-object v0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final gp(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;IZ)Lauwu;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lzxc;->fb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p4, p5, p6, v0}, Lzzm;->fv(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lahnj;Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lzzm;->t:Ltyf;

    .line 10
    .line 11
    invoke-interface {v0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lauwv;

    .line 16
    .line 17
    invoke-virtual {p0}, Lzxc;->au()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lauwv;->v:Lajmc;

    .line 24
    .line 25
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object p2, Lauwu;->a:Lauwu;

    .line 36
    .line 37
    iget-object p0, v0, Lauwv;->v:Lajmc;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lauwu;

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    move-object p2, p0

    .line 48
    return-object p2

    .line 49
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lzxc;->aB()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    move-object v1, p2

    .line 57
    move v2, p3

    .line 58
    move-object v3, p4

    .line 59
    move-object v4, p5

    .line 60
    move-object v5, p6

    .line 61
    move v6, p7

    .line 62
    move/from16 v7, p8

    .line 63
    .line 64
    invoke-static/range {v0 .. v7}, Laati;->R(Lzzm;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;IZ)Lcdt;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v0, p0

    .line 70
    move-object v1, p2

    .line 71
    move v2, p3

    .line 72
    move-object v3, p4

    .line 73
    move-object v4, p5

    .line 74
    move-object v5, p6

    .line 75
    move v6, p7

    .line 76
    invoke-static/range {v0 .. v6}, Laati;->P(Lzzm;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Lcdt;

    .line 77
    .line 78
    .line 79
    move-result-object p2
    :try_end_0
    .catch Lced; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :goto_0
    sget-object p3, Lauwu;->a:Lauwu;

    .line 81
    .line 82
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    const/4 p4, 0x1

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    move p5, p4

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 p5, 0x0

    .line 92
    :goto_1
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p6, p3, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast p6, Lauwu;

    .line 98
    .line 99
    iget v1, p6, Lauwu;->b:I

    .line 100
    .line 101
    or-int/2addr v1, p4

    .line 102
    iput v1, p6, Lauwu;->b:I

    .line 103
    .line 104
    iput-boolean p5, p6, Lauwu;->c:Z

    .line 105
    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    iget-object p2, p2, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 109
    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    check-cast p4, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object p5, p3, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast p5, Lauwu;

    .line 138
    .line 139
    iget p6, p5, Lauwu;->b:I

    .line 140
    .line 141
    or-int/lit8 p6, p6, 0x2

    .line 142
    .line 143
    iput p6, p5, Lauwu;->b:I

    .line 144
    .line 145
    iput p4, p5, Lauwu;->d:I

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    invoke-virtual {p4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    check-cast p4, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object p5, p3, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast p5, Lauwu;

    .line 167
    .line 168
    iget p6, p5, Lauwu;->b:I

    .line 169
    .line 170
    or-int/lit8 p6, p6, 0x4

    .line 171
    .line 172
    iput p6, p5, Lauwu;->b:I

    .line 173
    .line 174
    iput p4, p5, Lauwu;->e:I

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    invoke-virtual {p4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    check-cast p4, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p4

    .line 190
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object p5, p3, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast p5, Lauwu;

    .line 196
    .line 197
    iget p6, p5, Lauwu;->b:I

    .line 198
    .line 199
    or-int/lit8 p6, p6, 0x8

    .line 200
    .line 201
    iput p6, p5, Lauwu;->b:I

    .line 202
    .line 203
    iput p4, p5, Lauwu;->f:I

    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    invoke-virtual {p4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 210
    .line 211
    .line 212
    move-result-object p4

    .line 213
    check-cast p4, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p4

    .line 219
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object p5, p3, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast p5, Lauwu;

    .line 225
    .line 226
    iget p6, p5, Lauwu;->b:I

    .line 227
    .line 228
    or-int/lit8 p6, p6, 0x10

    .line 229
    .line 230
    iput p6, p5, Lauwu;->b:I

    .line 231
    .line 232
    iput p4, p5, Lauwu;->g:I

    .line 233
    .line 234
    invoke-virtual {p0}, Lzxc;->bB()Z

    .line 235
    .line 236
    .line 237
    move-result p4

    .line 238
    if-eqz p4, :cond_3

    .line 239
    .line 240
    invoke-virtual {p0}, Lzxc;->u()I

    .line 241
    .line 242
    .line 243
    move-result p4

    .line 244
    invoke-static {p2, p4}, Laati;->T(Landroid/media/MediaCodecInfo$VideoCapabilities;I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    if-eqz p2, :cond_3

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast p4, Lauwu;

    .line 260
    .line 261
    iget p5, p4, Lauwu;->b:I

    .line 262
    .line 263
    or-int/lit8 p5, p5, 0x20

    .line 264
    .line 265
    iput p5, p4, Lauwu;->b:I

    .line 266
    .line 267
    iput p2, p4, Lauwu;->h:I

    .line 268
    .line 269
    :cond_3
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    check-cast p2, Lauwu;

    .line 274
    .line 275
    iget-object p3, p0, Lzzm;->t:Ltyf;

    .line 276
    .line 277
    new-instance p4, Lvmo;

    .line 278
    .line 279
    const/16 p5, 0x12

    .line 280
    .line 281
    const/4 p6, 0x0

    .line 282
    invoke-direct {p4, p1, p2, p5, p6}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 283
    .line 284
    .line 285
    invoke-interface {p3, p4}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 286
    .line 287
    .line 288
    move-result-object p4

    .line 289
    new-instance v1, Lyba;

    .line 290
    .line 291
    invoke-direct {v1, p5}, Lyba;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {p4, v1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lzxc;->au()Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-eqz p0, :cond_4

    .line 302
    .line 303
    new-instance p0, Lvmo;

    .line 304
    .line 305
    const/16 p4, 0x11

    .line 306
    .line 307
    invoke-direct {p0, p1, p2, p4, p6}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 308
    .line 309
    .line 310
    invoke-interface {p3, p0}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    new-instance p1, Lyba;

    .line 315
    .line 316
    invoke-direct {p1, p4}, Lyba;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :catch_0
    sget-object p2, Lauwu;->a:Lauwu;

    .line 324
    .line 325
    :cond_4
    :goto_2
    return-object p2
.end method

.method private final gq()V
    .locals 4

    .line 1
    invoke-static {}, La;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzxc;->aw()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lzzm;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lzzm;->r:Landroid/content/Context;

    .line 24
    .line 25
    const-string v1, "audio"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/media/AudioManager;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v1, Lzzi;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lzzi;-><init>(Lzzm;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, La;->U()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lzzm;->fq()Landroid/media/Spatializer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lzzj;

    .line 61
    .line 62
    invoke-direct {v3, p0, v2}, Lzzj;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v3}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/Spatializer;Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private final gr()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/16 v2, 0x3b

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "ro.board.platform"

    .line 12
    .line 13
    invoke-static {v1}, Luhu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lzzm;->R:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Luhu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lzzm;->Q:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, La$$ExternalSyntheticApiModelOutline8;->m()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, La$$ExternalSyntheticApiModelOutline8;->m$1()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lzzm;->R:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, La$$ExternalSyntheticApiModelOutline8;->m$1()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lzzm;->Q:Ljava/lang/String;

    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private static final gs(ILandroid/view/Display;)Z
    .locals 4

    .line 1
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/Display;)Landroid/view/Display$HdrCapabilities;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/Display$HdrCapabilities;)[I

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v1, p1

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget v3, p1, v2

    .line 17
    .line 18
    if-ne v3, p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    return v0
.end method


# virtual methods
.method public final am()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzxc;->T()Lakfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lakfi;->D:Lajlq;

    .line 6
    .line 7
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lzzm;->S:Lahnz;

    .line 12
    .line 13
    return-void
.end method

.method public final dV()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzxc;->aF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lzzm;->D:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lzxc;->dV()Z

    .line 12
    .line 13
    .line 14
    move-result p0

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
    invoke-super {p0}, Lzxc;->dV()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    return p0
.end method

.method protected final dw()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzzm;->fW()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method final fD()V
    .locals 2

    .line 1
    new-instance v0, Lwhn;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lwhn;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lzzm;->W:Lahio;

    .line 13
    .line 14
    return-void
.end method

.method public final declared-synchronized fE(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lzzm;->U:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final fF(Lwso;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzxc;->fm()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Laati;->bQ(Lwso;)Lzya;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lzya;->a:Lzya;

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lzzm;->T:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final fG()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lzzm;->M:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b9bbb9

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x89

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final fH(Lwso;)Z
    .locals 5

    .line 1
    invoke-static {}, La;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lwso;->K()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lwso;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Lzxc;->aw()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lzzm;->r:Landroid/content/Context;

    .line 29
    .line 30
    const-string v2, "audio"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/media/AudioManager;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lzzm;->fq()Landroid/media/Spatializer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lzzm;->gm(Landroid/media/Spatializer;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lzzm;->gj(Landroid/media/Spatializer;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lwso;->b()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object p1, p1, Lwso;->b:Lamet;

    .line 61
    .line 62
    iget-wide v2, p1, Lamet;->H:J

    .line 63
    .line 64
    long-to-int p1, v2

    .line 65
    invoke-static {p0, v0, p1}, Lzzm;->gi(Landroid/media/Spatializer;II)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lzzm;->fs()Lzzl;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object v0, p0, Lzzl;->e:Lzzm;

    .line 78
    .line 79
    invoke-static {}, La;->U()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lzzl;->a:Landroid/media/Spatializer;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-boolean v0, p0, Lzzl;->b:Z

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-boolean v0, p0, Lzzl;->c:Z

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    new-instance v0, Lzzk;

    .line 98
    .line 99
    invoke-virtual {p1}, Lwso;->b()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object p1, p1, Lwso;->b:Lamet;

    .line 104
    .line 105
    iget-wide v3, p1, Lamet;->H:J

    .line 106
    .line 107
    long-to-int p1, v3

    .line 108
    invoke-direct {v0, v2, p1}, Lzzk;-><init>(II)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lzzl;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    new-instance v2, Lvud;

    .line 114
    .line 115
    const/16 v3, 0x10

    .line 116
    .line 117
    invoke-direct {v2, p0, v3}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0, v2}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_0

    .line 131
    :catch_0
    sget-object p0, Laamb;->b:Laamb;

    .line 132
    .line 133
    sget-object p1, Laama;->f:Laama;

    .line 134
    .line 135
    const-string v0, "Checking spatialization ability caused an exception."

    .line 136
    .line 137
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    :goto_0
    return v1
.end method

.method public final fI()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzzm;->w:Ltyz;

    .line 4
    .line 5
    const v0, 0x15950

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final fJ()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzzm;->w:Ltyz;

    .line 4
    .line 5
    const v0, 0x40015953

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final fK()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lzxc;->j:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bca933

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x240

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final fL()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzzm;->w:Ltyz;

    .line 4
    .line 5
    const v0, 0x40017feb

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final fM()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzzm;->t:Ltyf;

    .line 2
    .line 3
    invoke-interface {p0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lauwv;

    .line 8
    .line 9
    iget-boolean p0, p0, Lauwv;->m:Z

    .line 10
    .line 11
    return p0
.end method

.method public final fN()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzxc;->U()Lamah;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lamah;->af:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lzzm;->z:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lzxc;->U()Lamah;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-boolean p0, p0, Lamah;->W:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    move v1, v2

    .line 24
    :cond_1
    return v1
.end method

.method public final fO()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzzm;->fN()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lzzm;->V:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lzzm;->r:Landroid/content/Context;

    .line 14
    .line 15
    const-string v1, "audio"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/media/AudioManager;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v1, "offloadVariableRateSupported"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "offloadVariableRateSupported=1"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lzzm;->V:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    sget-object v0, Laamb;->b:Laamb;

    .line 45
    .line 46
    sget-object v1, Laama;->f:Laama;

    .line 47
    .line 48
    const-string v2, "Checking audio offload speed change ability caused an exception."

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object v0, p0, Lzzm;->V:Ljava/lang/Boolean;

    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-object p0, p0, Lzzm;->V:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_1
    return p0
.end method

.method public final fP(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lzzm;->r:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "window"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/WindowManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzxc;->dy()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v3, 0x1d

    .line 23
    .line 24
    if-lt v1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lzxc;->av()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    :try_start_0
    const-string v4, "video/av01"

    .line 33
    .line 34
    const/16 v8, 0x2000

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    move-object v5, p1

    .line 38
    move-object v6, p2

    .line 39
    move-object v7, p3

    .line 40
    invoke-virtual/range {v3 .. v8}, Lzzm;->gk(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catch Lced; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move p0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v3, p0

    .line 48
    move-object v5, p1

    .line 49
    move-object v6, p2

    .line 50
    move-object v7, p3

    .line 51
    const/4 p0, 0x0

    .line 52
    const/16 v10, 0x2000

    .line 53
    .line 54
    const-string v4, "av1_profile_main_10_hdr_10_plus_supported"

    .line 55
    .line 56
    move-object v9, v7

    .line 57
    move-object v7, v5

    .line 58
    const-string v5, "video/av01"

    .line 59
    .line 60
    move-object v8, v6

    .line 61
    move v6, p0

    .line 62
    invoke-virtual/range {v3 .. v10}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    :goto_0
    const/4 p1, 0x4

    .line 67
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2}, Lzzm;->gs(ILandroid/view/Display;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    :cond_1
    return v2
.end method

.method public final fQ(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v3, 0x0

    .line 10
    const/16 v7, 0x1000

    .line 11
    .line 12
    const-string v1, "av1_profile_main_10_supported"

    .line 13
    .line 14
    const-string v2, "video/av01"

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-virtual/range {v0 .. v7}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    return p0
.end method

.method public final fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z
    .locals 9

    .line 1
    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v8, v0, 0x1

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move-object v6, p6

    .line 14
    move/from16 v7, p7

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v8}, Lzzm;->fS(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final fS(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;IZ)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lzxc;->aB()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p8, :cond_0

    .line 8
    .line 9
    const-string v0, "_sw"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lzxc;->fb()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1, p4, p5, p6, v0}, Lzzm;->fv(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lahnj;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lzzm;->t:Ltyf;

    .line 24
    .line 25
    invoke-interface {v1}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lauwv;

    .line 30
    .line 31
    invoke-virtual {p0}, Lzxc;->au()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v3, v2, Lauwv;->v:Lajmc;

    .line 38
    .line 39
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    sget-object p0, Lauwu;->a:Lauwu;

    .line 50
    .line 51
    iget-object p1, v2, Lauwv;->v:Lajmc;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lauwu;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    move-object p0, p1

    .line 62
    :cond_1
    iget-boolean p0, p0, Lauwu;->c:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0}, Lzxc;->au()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    iget-object v3, v2, Lauwv;->v:Lajmc;

    .line 72
    .line 73
    invoke-virtual {v3}, Lajmc;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-lez v3, :cond_3

    .line 78
    .line 79
    new-instance v3, Lxdr;

    .line 80
    .line 81
    const/16 v4, 0x14

    .line 82
    .line 83
    invoke-direct {v3, v4}, Lxdr;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v3}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, v2, Lauwv;->h:Lajmc;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lajmc;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-object p0, v2, Lauwv;->h:Lajmc;

    .line 98
    .line 99
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Boolean;

    .line 104
    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const/4 p0, 0x0

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual {p0}, Lzxc;->aB()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p7}, Lzzm;->fu(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Lauwu;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-boolean p0, p0, Lauwu;->c:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    invoke-direct/range {p0 .. p8}, Lzzm;->gp(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;IZ)Lauwu;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-boolean p0, p0, Lauwu;->c:Z

    .line 132
    .line 133
    :goto_0
    return p0
.end method

.method public final fT(Ljava/util/Set;)Z
    .locals 8

    .line 1
    sget-object v5, Lahss;->a:Lahss;

    .line 2
    .line 3
    sget-object v6, Lahso;->b:Lahnj;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const-string v1, "eac3_supported"

    .line 8
    .line 9
    const-string v2, "audio/eac3"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v4, p1

    .line 13
    invoke-virtual/range {v0 .. v7}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final fU()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lzzm;->w:Ltyz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget v0, Ltzm;->a:I

    .line 6
    .line 7
    const v0, 0x4005597a

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Ltyz;->l(II)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final fV(Ljava/util/Set;)Z
    .locals 8

    .line 1
    sget-object v5, Lahss;->a:Lahss;

    .line 2
    .line 3
    sget-object v6, Lahso;->b:Lahnj;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const-string v1, "h264_main_profile_supported"

    .line 8
    .line 9
    const-string v2, "video/avc"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v4, p1

    .line 13
    invoke-virtual/range {v0 .. v7}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final fW()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzzm;->E:Laaih;

    .line 2
    .line 3
    sget-object v0, Laaih;->h:Laaih;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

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

.method public final fX(Ljava/util/Set;)Z
    .locals 8

    .line 1
    sget-object v5, Lahss;->a:Lahss;

    .line 2
    .line 3
    sget-object v6, Lahso;->b:Lahnj;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const-string v1, "opus_supported"

    .line 8
    .line 9
    const-string v2, "audio/opus"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v4, p1

    .line 13
    invoke-virtual/range {v0 .. v7}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final fY(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v3, 0x1

    .line 10
    const/16 v7, 0x1000

    .line 11
    .line 12
    const-string v1, "av1_secure_profile_main_10_supported"

    .line 13
    .line 14
    const-string v2, "video/av01"

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-virtual/range {v0 .. v7}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    return p0
.end method

.method public final fZ(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lzzm;->fx()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lzzm;->fy()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lzzm;->gd(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/16 v7, 0x1000

    .line 17
    .line 18
    const-string v1, "vp9_secure_profile_2_supported"

    .line 19
    .line 20
    const-string v2, "video/x-vnd.on2.vp9"

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-virtual/range {v0 .. v7}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return p0
.end method

.method public final fn()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzzm;->fz()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lzya;

    .line 21
    .line 22
    invoke-virtual {v1}, Lzya;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x8

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    or-int/lit8 v0, v0, 0x4

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    or-int/lit8 v0, v0, 0x3

    .line 42
    .line 43
    :cond_2
    :goto_1
    goto :goto_0

    .line 44
    :cond_3
    return v0
.end method

.method public final fo()I
    .locals 5

    .line 1
    iget-object p0, p0, Lzzm;->r:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "window"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/WindowManager;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/Display;)Landroid/view/Display$HdrCapabilities;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :cond_0
    move v2, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/Display$HdrCapabilities;)[I

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    array-length v1, p0

    .line 31
    move v2, v0

    .line 32
    :goto_0
    if-ge v0, v1, :cond_4

    .line 33
    .line 34
    aget v3, p0, v0

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    if-ne v3, v4, :cond_2

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v4, 0x3

    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    :goto_2
    return v2
.end method

.method public final fp()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzzm;->v:Lzzy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzzy;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lzzm;->t:Ltyf;

    .line 10
    .line 11
    invoke-interface {p0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lauwv;

    .line 16
    .line 17
    iget p0, p0, Lauwv;->i:I

    .line 18
    .line 19
    invoke-static {p0}, Laskz;->a(I)Laskz;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Laskz;->a:Laskz;

    .line 26
    .line 27
    :cond_0
    sget-object v0, Laskz;->c:Laskz;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Laskz;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/16 p0, 0x1e0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const p0, 0x7fffffff

    .line 39
    .line 40
    .line 41
    :goto_0
    return p0
.end method

.method public final fq()Landroid/media/Spatializer;
    .locals 1

    .line 1
    invoke-static {}, La;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzzm;->r:Landroid/content/Context;

    .line 8
    .line 9
    const-string v0, "audio"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/media/AudioManager;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final fr()Lwup;
    .locals 4

    .line 1
    new-instance v0, Lxdr;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxdr;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-class v1, Lwup;

    .line 9
    .line 10
    iget-object p0, p0, Lzzm;->u:Lj$/util/Optional;

    .line 11
    .line 12
    sget-object v2, Lwup;->a:Lwup;

    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ltyf;

    .line 25
    .line 26
    invoke-interface {p0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lauww;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    :cond_0
    check-cast v2, Lwup;

    .line 43
    .line 44
    return-object v2
.end method

.method public final fs()Lzzl;
    .locals 0

    .line 1
    invoke-direct {p0}, Lzzm;->gq()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzzm;->W:Lahio;

    .line 5
    .line 6
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lzzl;

    .line 11
    .line 12
    return-object p0
.end method

.method public final ft(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lzzh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lzzh;-><init>(ZI)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzzm;->t:Ltyf;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final fu(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Lauwu;
    .locals 9

    .line 1
    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v8, v0, 0x1

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move-object v6, p6

    .line 14
    move/from16 v7, p7

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lzzm;->gp(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;IZ)Lauwu;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final declared-synchronized fw()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzzm;->U:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final fx()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzzm;->R:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lzzm;->gr()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lzzm;->R:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
.end method

.method public final fy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzzm;->Q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lzzm;->gr()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lzzm;->Q:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
.end method

.method public final fz()Ljava/util/Set;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzxc;->fm()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lzzm;->T:Ljava/util/Set;

    .line 9
    .line 10
    invoke-static {p0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-class p0, Lzya;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final ga(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lzzm;->fx()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lzzm;->fy()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lzzm;->gd(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v1, "vp9_secure_supported"

    .line 18
    .line 19
    const-string v2, "video/x-vnd.on2.vp9"

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-virtual/range {v0 .. v7}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method public final gb()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lzxc;->k:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const-wide/32 v1, 0x2b4442e

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    :cond_0
    return v3
.end method

.method public final gc(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lzzm;->r:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "window"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/WindowManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x1d

    .line 17
    .line 18
    if-lt v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lzzm;->fx()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lzzm;->fy()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0, v2, v3}, Lzzm;->gd(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lzxc;->av()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    :try_start_0
    const-string v3, "video/x-vnd.on2.vp9"

    .line 41
    .line 42
    const/16 v7, 0x4000

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    move-object v4, p1

    .line 46
    move-object v5, p2

    .line 47
    move-object v6, p3

    .line 48
    invoke-virtual/range {v2 .. v7}, Lzzm;->gk(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 49
    .line 50
    .line 51
    move-result p0
    :try_end_0
    .catch Lced; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move p0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v2, p0

    .line 56
    move-object v4, p1

    .line 57
    move-object v5, p2

    .line 58
    move-object v6, p3

    .line 59
    const/4 p0, 0x0

    .line 60
    const/16 v9, 0x4000

    .line 61
    .line 62
    const-string v3, "vp9_profile_2_hdr_10_plus_supported"

    .line 63
    .line 64
    move-object v8, v6

    .line 65
    move-object v6, v4

    .line 66
    const-string v4, "video/x-vnd.on2.vp9"

    .line 67
    .line 68
    move-object v7, v5

    .line 69
    move v5, p0

    .line 70
    invoke-virtual/range {v2 .. v9}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    :goto_0
    const/4 p1, 0x4

    .line 75
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, p2}, Lzzm;->gs(ILandroid/view/Display;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    :cond_1
    return v1
.end method

.method public final gd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzzm;->S:Lahnz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzzm;->S:Lahnz;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final ge(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lzzm;->fx()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lzzm;->fy()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lzzm;->gd(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v1, "vp9_supported"

    .line 18
    .line 19
    const-string v2, "video/x-vnd.on2.vp9"

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-virtual/range {v0 .. v7}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method public final gf(Ljava/util/Set;)Z
    .locals 8

    .line 1
    sget-object v5, Lahss;->a:Lahss;

    .line 2
    .line 3
    sget-object v6, Lahso;->b:Lahnj;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v7, 0x2a

    .line 7
    .line 8
    const-string v1, "xheaac_supported"

    .line 9
    .line 10
    const-string v2, "audio/mp4a-latm"

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v4, p1

    .line 14
    invoke-virtual/range {v0 .. v7}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final gg()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzzm;->w:Ltyz;

    .line 4
    .line 5
    const v0, 0x40015978

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final gh()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzzm;->C:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method final gk(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lahnj;I)Z
    .locals 7

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move v6, p5

    .line 8
    invoke-static/range {v0 .. v6}, Laati;->P(Lzzm;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Lcdt;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final gl(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lzxc;->aB()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v5, Lahss;->a:Lahss;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const-string v1, "av1_supported"

    .line 11
    .line 12
    const-string v2, "video/av01"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v6, p3

    .line 18
    invoke-virtual/range {v0 .. v7}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v6, p3

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const-string v1, "av1_supported"

    .line 29
    .line 30
    const-string v2, "video/av01"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v5, p2

    .line 34
    invoke-virtual/range {v0 .. v8}, Lzzm;->fS(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    return p0
.end method

.method public final gn(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzzm;->r:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "window"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/WindowManager;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x12

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 p1, 0x2

    .line 28
    :goto_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1, p0}, Lzzm;->gs(ILandroid/view/Display;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_1
    return p0
.end method
