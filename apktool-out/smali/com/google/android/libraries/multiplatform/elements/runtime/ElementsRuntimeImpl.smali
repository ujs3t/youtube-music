.class public Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Loqt;
.implements Lorf;


# static fields
.field public static final synthetic m:I

.field private static final n:Lore;

.field private static final o:[J

.field private static p:I


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public final d:Lagu;

.field public final e:Lagu;

.field public final f:Lagu;

.field public final g:Lagu;

.field public final h:Lagu;

.field public i:Loqp;

.field public final j:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

.field public final k:Loyf;

.field public l:Lhzb;

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final s:Ljava/util/Set;

.field private final t:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lore;->a:Lore;

    .line 2
    .line 3
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->n:Lore;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    sput-object v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->o:[J

    .line 9
    .line 10
    sput v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->p:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->s:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->t:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Lagu;

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-direct {v0, v1}, Lagu;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 51
    .line 52
    new-instance v0, Lagu;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-direct {v0, v1}, Lagu;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 59
    .line 60
    new-instance v0, Lagu;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lagu;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f:Lagu;

    .line 66
    .line 67
    new-instance v0, Lagu;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lagu;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->g:Lagu;

    .line 73
    .line 74
    new-instance v0, Lagu;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lagu;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->h:Lagu;

    .line 80
    .line 81
    new-instance v0, Loyf;

    .line 82
    .line 83
    invoke-direct {v0}, Loyf;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->k:Loyf;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->k()Loqp;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->i:Loqp;

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniCreateRuntime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 101
    .line 102
    new-instance p1, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniGetSharedBuffer(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;-><init>(J)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->j:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 112
    .line 113
    return-void
.end method

.method public static declared-synchronized e()I
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->p:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sput v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0
.end method

.method private handleEvents(J[IIJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f(J[II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->V()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->H()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private static native jniAddAnimatingProcessor(JJ)Z
.end method

.method public static native jniAttachNodeTreeProcessor(JJZIIIIII)V
.end method

.method private native jniCreateRuntime()J
.end method

.method private static native jniDeleteRuntime(J)V
.end method

.method public static native jniDetachNodeTreeProcessor(JJ)V
.end method

.method private static native jniGetAndClearAnimatingProcessors(J)[J
.end method

.method private static native jniGetDirtyNodeTreeHandles(J)[J
.end method

.method private static native jniGetInstanceCount()J
.end method

.method private static native jniGetSharedBuffer(J)J
.end method

.method public static native jniInitializeDesignSystem(JI)V
.end method

.method private static native jniSetEnableProminenceForGroup(JLjava/lang/String;Z)V
.end method

.method public static native jniSetFontScale(JF)V
.end method

.method private static native jniSetOcclusionEdge(JIILjava/lang/String;)V
.end method

.method private static native jniWaitForAllProcessorsToClose(J)V
.end method

.method public static k(Lmlr;)Z
    .locals 1

    .line 1
    sget-object v0, Laujb;->d:Lmlm;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmlr;->aJ(Lmlm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lautn;->d:Lmlm;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lmlr;->aJ(Lmlm;)Z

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

.method private static l()Z
    .locals 1

    .line 1
    sget-object v0, Lthd;->b:Labos;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    return v0
.end method

.method private logInteractionEvents(JJ[J[J[J)V
    .locals 13

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lagl;->a(J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 11
    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    array-length v0, v1

    .line 25
    if-ge p0, v0, :cond_1

    .line 26
    .line 27
    aget-wide v2, p6, p0

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->n()Lore;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v3, v3, Lore;->d:Lahio;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    :goto_1
    array-length v0, v1

    .line 49
    if-ge p0, v0, :cond_1

    .line 50
    .line 51
    aget-wide v2, p6, p0

    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static/range {p3 .. p4}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_2
    :try_start_2
    invoke-static/range {p3 .. p4}, Lcom/google/android/libraries/elements/adl/UpbArena;->a(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 64
    .line 65
    .line 66
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    const/4 v5, 0x0

    .line 68
    :goto_2
    :try_start_3
    array-length v6, v1

    .line 69
    if-ge v5, v6, :cond_3

    .line 70
    .line 71
    new-instance v6, Lmlr;

    .line 72
    .line 73
    aget-wide v7, v1, v5

    .line 74
    .line 75
    sget-object v9, Lajqi;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 76
    .line 77
    new-instance v10, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 78
    .line 79
    invoke-direct {v10, v7, v8, v9, v4}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v6, v10}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Lmlr;

    .line 86
    .line 87
    aget-wide v8, p7, v5

    .line 88
    .line 89
    sget-object v10, Lausj;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 90
    .line 91
    aget-wide v11, p6, v5

    .line 92
    .line 93
    invoke-static {v8, v9, v10, v11, v12}, Lmkf;->m(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-direct {v7, v8, v2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[C)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Laeeh;

    .line 115
    .line 116
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->k()Landroid/util/SparseArray;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    iget-object v3, v2, Laeeh;->a:Lxsv;

    .line 127
    .line 128
    new-instance v5, Laeeg;

    .line 129
    .line 130
    invoke-direct {v5, v2, p0, v0}, Laeeg;-><init>(Laeeh;Ljava/util/List;Landroid/util/SparseArray;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3, v5}, Lxsv;->y(Ljava/util/function/Consumer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    :goto_3
    array-length v0, v1

    .line 141
    if-ge p0, v0, :cond_5

    .line 142
    .line 143
    aget-wide v2, p6, p0

    .line 144
    .line 145
    invoke-static {v2, v3}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 p0, p0, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :goto_4
    return-void

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    goto :goto_5

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object v4, v2

    .line 156
    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    :goto_6
    array-length v2, v1

    .line 161
    if-ge p0, v2, :cond_6

    .line 162
    .line 163
    aget-wide v2, p6, p0

    .line 164
    .line 165
    invoke-static {v2, v3}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 p0, p0, 0x1

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    if-nez v4, :cond_7

    .line 172
    .line 173
    invoke-static/range {p3 .. p4}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 174
    .line 175
    .line 176
    :cond_7
    throw v0

    .line 177
    :goto_7
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 178
    throw v0

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    goto :goto_7
.end method

.method private onLayoutEnd(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    iget-wide v0, v0, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0x38

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f:Lagu;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lagu;->f(J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lagg;

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->g:Lagu;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_1
    invoke-virtual {v2, p1, p2}, Lagu;->f(J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lagg;

    .line 38
    .line 39
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    iget-object v3, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 41
    .line 42
    monitor-enter v3

    .line 43
    :try_start_2
    invoke-virtual {v3, p1, p2}, Lagl;->a(J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 48
    .line 49
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->i(Lagg;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->Y(Lagg;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->Z(Lagg;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    throw p0

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 72
    throw p0

    .line 73
    :catchall_2
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_6
    invoke-virtual {v0, p1, p2}, Lagl;->a(J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 83
    .line 84
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f:Lagu;

    .line 88
    .line 89
    monitor-enter v2

    .line 90
    :try_start_7
    invoke-virtual {v2, p1, p2}, Lagu;->f(J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lagg;

    .line 95
    .line 96
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 97
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->g:Lagu;

    .line 98
    .line 99
    monitor-enter p0

    .line 100
    :try_start_8
    invoke-virtual {p0, p1, p2}, Lagu;->f(J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lagg;

    .line 105
    .line 106
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 107
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->Y(Lagg;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->Z(Lagg;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object p0, Lthd;->b:Labos;

    .line 114
    .line 115
    :cond_3
    :goto_4
    return-void

    .line 116
    :goto_5
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 117
    throw p1

    .line 118
    :catchall_3
    move-exception p1

    .line 119
    goto :goto_5

    .line 120
    :goto_6
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 121
    throw p0

    .line 122
    :catchall_4
    move-exception p0

    .line 123
    goto :goto_6

    .line 124
    :goto_7
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 125
    throw p0

    .line 126
    :catchall_5
    move-exception p0

    .line 127
    goto :goto_7
.end method

.method private onNodesRemoved(J[I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lagl;->a(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->k:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p2

    .line 21
    :try_start_1
    iget-object v0, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->r:Lagg;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    array-length v2, p3

    .line 27
    move v3, v1

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    aget v4, p3, v3

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lagg;->f(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    instance-of v5, v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 41
    .line 42
    invoke-interface {v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->l()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 55
    const-string p2, "NodeTreeProcessorImpl.onNodesRemoved()"

    .line 56
    .line 57
    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->M(Ljava/util/List;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-wide v2, p0, Lmlr;->c:J

    .line 65
    .line 66
    const-wide/16 v4, 0x55

    .line 67
    .line 68
    add-long/2addr v2, v4

    .line 69
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    iget-object p0, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->o:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter p0

    .line 78
    :try_start_2
    iget-object p2, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->p:Landroid/util/SparseArray;

    .line 79
    .line 80
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    array-length p0, p3

    .line 84
    new-array v0, p0, [I

    .line 85
    .line 86
    move v2, v1

    .line 87
    :goto_1
    if-ge v2, p0, :cond_2

    .line 88
    .line 89
    aget v3, p3, v2

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    aput v3, v0, v2

    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    monitor-enter p2

    .line 101
    :goto_2
    if-ge v1, p0, :cond_3

    .line 102
    .line 103
    :try_start_3
    aget p1, v0, v1

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    monitor-exit p2

    .line 112
    goto :goto_5

    .line 113
    :goto_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    throw p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto :goto_3

    .line 117
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    throw p1

    .line 119
    :catchall_1
    move-exception p1

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    :goto_5
    return-void

    .line 122
    :goto_6
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 123
    throw p0

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    goto :goto_6

    .line 126
    :goto_7
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 127
    throw p1

    .line 128
    :catchall_3
    move-exception p1

    .line 129
    goto :goto_7
.end method

.method private reportError(I[B)V
    .locals 2

    .line 1
    invoke-static {p1}, Latsj;->a(I)Latsj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Latsj;->u:Latsj;

    .line 8
    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/google/net/util/proto2api/Status$StatusProto;->a:Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 14
    .line 15
    invoke-static {v1, p2, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "Error reported from the runtime"

    .line 28
    .line 29
    invoke-static {p2}, Lmnu;->a(Lcom/google/net/util/proto2api/Status$StatusProto;)Lmnu;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {v0, p1, v1, p2}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Latsj;->s:Latsj;

    .line 44
    .line 45
    const-string p2, "Error reporting error from the runtime"

    .line 46
    .line 47
    invoke-interface {p0, p1, p2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private resolveCommand(JJJJJI)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p5

    .line 6
    .line 7
    move-wide/from16 v5, p7

    .line 8
    .line 9
    move-wide/from16 v7, p9

    .line 10
    .line 11
    iget-object v9, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 12
    .line 13
    monitor-enter v9

    .line 14
    :try_start_0
    invoke-virtual {v9, v1, v2}, Lagl;->a(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    check-cast v10, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 19
    .line 20
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 21
    if-eqz v10, :cond_5

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    :try_start_1
    invoke-virtual {v0, v10}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->h(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    if-nez v13, :cond_5

    .line 29
    .line 30
    new-instance v13, Lmlr;

    .line 31
    .line 32
    sget-object v14, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 33
    .line 34
    move-wide/from16 v11, p3

    .line 35
    .line 36
    const-wide/16 v15, 0x0

    .line 37
    .line 38
    :try_start_2
    invoke-static {v11, v12, v14, v3, v4}, Lmkf;->m(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-direct {v13, v11}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 43
    .line 44
    .line 45
    cmp-long v11, v5, v15

    .line 46
    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    :try_start_3
    new-instance v11, Lmlr;

    .line 50
    .line 51
    sget-object v12, Lautv;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 52
    .line 53
    invoke-static {v5, v6, v12, v7, v8}, Lmkf;->m(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-direct {v11, v5, v9}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[S)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object/from16 v18, v9

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_0
    move-object v11, v9

    .line 67
    :goto_0
    :try_start_4
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->l()Z

    .line 68
    .line 69
    .line 70
    iget-object v5, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 71
    .line 72
    invoke-virtual {v5, v1, v2}, Lagl;->a(J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/view/View;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    if-eqz v11, :cond_1

    .line 82
    .line 83
    invoke-static {v13}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->k(Lmlr;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    new-instance v5, Loyb;

    .line 90
    .line 91
    invoke-direct {v5, v0, v1, v11, v2}, Loyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Lahxw;->bs(Lahio;)Lahio;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    new-instance v5, Lahir;

    .line 100
    .line 101
    invoke-direct {v5, v1}, Lahir;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    move/from16 v1, p11

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move/from16 v1, p11

    .line 108
    .line 109
    move-object v5, v9

    .line 110
    :goto_2
    invoke-interface {v10, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->a(I)I

    .line 111
    .line 112
    .line 113
    move-result v20

    .line 114
    iget-object v6, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 115
    .line 116
    invoke-interface {v10}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->n()Lore;

    .line 117
    .line 118
    .line 119
    move-result-object v22

    .line 120
    invoke-interface {v10}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->k()Landroid/util/SparseArray;

    .line 121
    .line 122
    .line 123
    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    move/from16 v19, v1

    .line 125
    .line 126
    move-object/from16 v17, v5

    .line 127
    .line 128
    move-object/from16 v21, v6

    .line 129
    .line 130
    move-object/from16 v18, v11

    .line 131
    .line 132
    :try_start_5
    invoke-static/range {v17 .. v23}, Lotm;->f(Lahio;Lmlr;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;Landroid/util/SparseArray;)Lotp;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v13, v1, v2, v9}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->j(Lmlr;Lotp;ZLovf;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 137
    .line 138
    .line 139
    if-nez v18, :cond_7

    .line 140
    .line 141
    cmp-long v0, v7, v15

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    goto :goto_4

    .line 148
    :catchall_2
    move-exception v0

    .line 149
    move-object/from16 v18, v11

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    goto :goto_3

    .line 154
    :catchall_4
    move-exception v0

    .line 155
    const-wide/16 v15, 0x0

    .line 156
    .line 157
    :goto_3
    move-object v13, v9

    .line 158
    move-object/from16 v18, v13

    .line 159
    .line 160
    :goto_4
    if-nez v13, :cond_3

    .line 161
    .line 162
    cmp-long v1, v3, v15

    .line 163
    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-static {v3, v4}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 167
    .line 168
    .line 169
    :cond_3
    if-nez v18, :cond_4

    .line 170
    .line 171
    cmp-long v1, v7, v15

    .line 172
    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    invoke-static {v7, v8}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 176
    .line 177
    .line 178
    :cond_4
    throw v0

    .line 179
    :cond_5
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    cmp-long v0, v3, v15

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-static {v3, v4}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 186
    .line 187
    .line 188
    :cond_6
    cmp-long v0, v7, v15

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    :goto_5
    invoke-static {v7, v8}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 193
    .line 194
    .line 195
    :cond_7
    return-void

    .line 196
    :goto_6
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 197
    throw v0

    .line 198
    :catchall_5
    move-exception v0

    .line 199
    goto :goto_6
.end method

.method private scheduleUpdate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->i:Loqp;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p0}, Loqp;->a(Landroid/view/Choreographer$FrameCallback;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "scheduleUpdate() called before any processors were attached to a View."

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->n:Lore;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->b(Lore;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lore;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 10
    .line 11
    new-instance v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-wide v0, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2}, Lagu;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v2

    .line 32
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->close()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "Cannot create NodeTreeProcessor post closing ElementsRuntime"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "Cannot create NodeTreeProcessor post closing ElementsRuntime"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final c()Lowk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->i:Loqp;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p0}, Loqp;->b(Landroid/view/Choreographer$FrameCallback;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Lahio;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lorn;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->l:Lhzb;

    .line 38
    .line 39
    iget-object v0, v0, Lorn;->e:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->s:Ljava/util/Set;

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_a

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 66
    .line 67
    instance-of v2, v1, Ljava/lang/AutoCloseable;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of v2, v1, Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    invoke-static {v1}, La;->bs(Ljava/util/concurrent/ExecutorService;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    instance-of v2, v1, Landroid/content/res/TypedArray;

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    check-cast v1, Landroid/content/res/TypedArray;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    instance-of v2, v1, Landroid/media/MediaMetadataRetriever;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    check-cast v1, Landroid/media/MediaMetadataRetriever;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    instance-of v2, v1, Landroid/media/MediaDrm;

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    check-cast v1, Landroid/media/MediaDrm;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/media/MediaDrm;->release()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    instance-of v2, v1, Landroid/drm/DrmManagerClient;

    .line 116
    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    check-cast v1, Landroid/drm/DrmManagerClient;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/drm/DrmManagerClient;->release()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    instance-of v2, v1, Landroid/content/ContentProviderClient;

    .line 126
    .line 127
    if-eqz v2, :cond_9

    .line 128
    .line 129
    check-cast v1, Landroid/content/ContentProviderClient;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 132
    .line 133
    .line 134
    :goto_1
    goto :goto_0

    .line 135
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 147
    .line 148
    monitor-enter v1

    .line 149
    :try_start_1
    new-instance v2, Lays;

    .line 150
    .line 151
    const/4 v3, 0x7

    .line 152
    invoke-direct {v2, v0, v3}, Lays;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lagl;->b(Laxta;)V

    .line 156
    .line 157
    .line 158
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 159
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/4 v2, 0x0

    .line 164
    :goto_2
    if-ge v2, v1, :cond_b

    .line 165
    .line 166
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->close()V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_b
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniWaitForAllProcessorsToClose(J)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniDeleteRuntime(J)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f:Lagu;

    .line 187
    .line 188
    monitor-enter v0

    .line 189
    :try_start_2
    invoke-virtual {v0}, Lagu;->g()V

    .line 190
    .line 191
    .line 192
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 194
    .line 195
    if-nez v0, :cond_c

    .line 196
    .line 197
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :cond_c
    iget-wide v0, v0, Lmlr;->c:J

    .line 202
    .line 203
    const-wide/16 v2, 0x38

    .line 204
    .line 205
    add-long/2addr v0, v2

    .line 206
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->g:Lagu;

    .line 213
    .line 214
    monitor-enter p0

    .line 215
    :try_start_3
    invoke-virtual {p0}, Lagu;->g()V

    .line 216
    .line 217
    .line 218
    monitor-exit p0

    .line 219
    goto :goto_4

    .line 220
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    throw v0

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto :goto_3

    .line 224
    :cond_d
    :goto_4
    return-void

    .line 225
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 226
    throw p0

    .line 227
    :catchall_1
    move-exception p0

    .line 228
    goto :goto_5

    .line 229
    :goto_6
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 230
    throw p0

    .line 231
    :catchall_2
    move-exception p0

    .line 232
    goto :goto_6

    .line 233
    :goto_7
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 234
    throw p0

    .line 235
    :catchall_3
    move-exception p0

    .line 236
    goto :goto_7
.end method

.method public final d(JILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f:Lagu;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lagl;->a(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lagg;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lagg;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-direct {v0, v1}, Lagg;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lagu;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p3, p4}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0
.end method

.method public final doFrame(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_8

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iget-wide v3, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 18
    .line 19
    invoke-static {v3, v4}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniGetDirtyNodeTreeHandles(J)[J

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->o:[J

    .line 26
    .line 27
    :cond_0
    if-eqz v1, :cond_2

    .line 28
    .line 29
    array-length v5, v1

    .line 30
    if-lez v5, :cond_2

    .line 31
    .line 32
    move v6, v2

    .line 33
    :goto_0
    if-ge v6, v5, :cond_2

    .line 34
    .line 35
    aget-wide v7, v1, v6

    .line 36
    .line 37
    iget-object v9, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 38
    .line 39
    invoke-virtual {v9, v7, v8}, Lagl;->a(J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Loqx;

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v7}, Loqx;->F()V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v3, v4}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniGetAndClearAnimatingProcessors(J)[J

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_8

    .line 58
    .line 59
    move v5, v2

    .line 60
    :goto_1
    array-length v6, v1

    .line 61
    if-ge v2, v6, :cond_7

    .line 62
    .line 63
    aget-wide v6, v1, v2

    .line 64
    .line 65
    iget-object v8, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 66
    .line 67
    monitor-enter v8

    .line 68
    :try_start_0
    invoke-virtual {v8, v6, v7}, Lagl;->a(J)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 73
    .line 74
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 75
    if-eqz v9, :cond_6

    .line 76
    .line 77
    iget-object v8, v9, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    :goto_2
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 84
    .line 85
    and-long v14, v10, v12

    .line 86
    .line 87
    const-wide/16 v16, 0x0

    .line 88
    .line 89
    cmp-long v14, v14, v16

    .line 90
    .line 91
    if-nez v14, :cond_6

    .line 92
    .line 93
    cmp-long v14, v10, v16

    .line 94
    .line 95
    if-lez v14, :cond_6

    .line 96
    .line 97
    const-wide/16 v14, 0x1

    .line 98
    .line 99
    add-long/2addr v14, v10

    .line 100
    invoke-virtual {v8, v10, v11, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_5

    .line 105
    .line 106
    const/16 v10, 0xc

    .line 107
    .line 108
    :try_start_1
    iget-wide v14, v9, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    move-wide/from16 v16, v12

    .line 111
    .line 112
    move-wide/from16 v12, p1

    .line 113
    .line 114
    :try_start_2
    invoke-static {v14, v15, v12, v13}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniAnimationTick(JJ)Z

    .line 115
    .line 116
    .line 117
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    cmp-long v8, v14, v16

    .line 123
    .line 124
    if-nez v8, :cond_3

    .line 125
    .line 126
    iget-object v8, v9, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    new-instance v14, Lkrr;

    .line 133
    .line 134
    invoke-direct {v14, v9, v10}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v8, v14}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    if-eqz v11, :cond_6

    .line 141
    .line 142
    invoke-static {v3, v4, v6, v7}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniAddAnimatingProcessor(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_6

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    goto :goto_4

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_3

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move-wide/from16 v16, v12

    .line 154
    .line 155
    :goto_3
    iget-object v1, v9, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    cmp-long v1, v1, v16

    .line 162
    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    iget-object v1, v9, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v2, Lkrr;

    .line 172
    .line 173
    invoke-direct {v2, v9, v10}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    throw v0

    .line 180
    :cond_5
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 181
    .line 182
    .line 183
    move-result-wide v10

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_5
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 189
    throw v0

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    goto :goto_5

    .line 192
    :cond_7
    if-eqz v5, :cond_8

    .line 193
    .line 194
    invoke-direct {v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->scheduleUpdate()V

    .line 195
    .line 196
    .line 197
    :cond_8
    return-void
.end method

.method final f(J[II)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lagl;->a(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Loqx;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p4, :cond_2

    .line 14
    .line 15
    instance-of v1, p1, Lpbl;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lpbl;

    .line 21
    .line 22
    invoke-virtual {v1}, Lpbl;->ap()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    aget p1, p3, v0

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lpbl;->iU(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast p1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    aget v1, p3, v0

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Latsj;->u:Latsj;

    .line 57
    .line 58
    new-instance p3, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/RuntimeException;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p4, "parentViewGroup cast is null inside resolvePathTarget."

    .line 64
    .line 65
    invoke-interface {p0, p1, p4, p3}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    array-length p4, p3

    .line 71
    if-ne v0, p4, :cond_3

    .line 72
    .line 73
    instance-of p3, p1, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 74
    .line 75
    if-nez p3, :cond_8

    .line 76
    .line 77
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Latsj;->u:Latsj;

    .line 84
    .line 85
    new-instance p3, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string p4, "nodeView cast is null inside resolvePathTarget."

    .line 91
    .line 92
    invoke-interface {p0, p1, p4, p3}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 97
    .line 98
    const-string v1, "paintUnitOwner cast is null inside resolvePathTarget."

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    :goto_2
    add-int/lit8 v2, p4, -0x1

    .line 103
    .line 104
    if-ge v0, v2, :cond_5

    .line 105
    .line 106
    aget v2, p3, v0

    .line 107
    .line 108
    if-ltz v2, :cond_7

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iW()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-ge v2, v3, :cond_7

    .line 115
    .line 116
    invoke-interface {p1, v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iY(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 121
    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object p1, Latsj;->u:Latsj;

    .line 131
    .line 132
    new-instance p3, Ljava/lang/RuntimeException;

    .line 133
    .line 134
    invoke-direct {p3}, Ljava/lang/RuntimeException;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, p1, v1, p3}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    aget p3, p3, v2

    .line 145
    .line 146
    if-ltz p3, :cond_7

    .line 147
    .line 148
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iW()I

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    if-ge p3, p4, :cond_7

    .line 153
    .line 154
    :try_start_0
    invoke-interface {p1, p3}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iY(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    goto :goto_4

    .line 159
    :catch_0
    move-exception p1

    .line 160
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sget-object p3, Latsj;->u:Latsj;

    .line 167
    .line 168
    const-string p4, "paintUnitOwner.getPaintUnitAt() failed."

    .line 169
    .line 170
    invoke-interface {p0, p3, p4, p1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    sget-object p1, Latsj;->u:Latsj;

    .line 181
    .line 182
    new-instance p3, Ljava/lang/RuntimeException;

    .line 183
    .line 184
    invoke-direct {p3}, Ljava/lang/RuntimeException;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {p0, p1, v1, p3}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_3
    move-object p1, p2

    .line 191
    :cond_8
    :goto_4
    return-object p1
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lagu;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBlockRegistryRef(J)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lagl;->a(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lore;

    .line 14
    .line 15
    iget-object p0, p0, Lore;->g:Lahio;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return-object p0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1
.end method

.method public getClientDataObservable(J)Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lagl;->a(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method getCommandAtPlatformHitTest(J[IIFFI)[J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f(J[II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 10
    .line 11
    invoke-interface {p0, p5, p6, p7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->G(FFI)Lmlr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lmkf;->n(Lmlr;)[J

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method getCustomSenderState(J[II)[J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f(J[II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->p()Lautu;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->jf()Lautu;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p0, p2

    .line 29
    :goto_0
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lautu;->G()Lmlr;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lmkf;->n(Lmlr;)[J

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object p2
.end method

.method public getHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x6f

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->F()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v1, 0x1

    .line 32
    :cond_1
    return v1
.end method

.method public final i(Lagg;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x55

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->X(Lagg;Z)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 36
    .line 37
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Latsj;->u:Latsj;

    .line 49
    .line 50
    const-string v3, "ElementsRuntimeImpl.closeOrphanedPaintUnits() paintUnit threw IOException"

    .line 51
    .line 52
    invoke-interface {v1, v2, v3, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public final j(Lmlr;Lotp;ZLovf;)V
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lotn;->f(Lmlr;Lotp;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Llld;

    .line 14
    .line 15
    const/16 v4, 0x10

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-static {p0, v0}, Lovf;->s(Lovf;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method resolveCommandAsync(JJJJJIZ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v11, p5

    .line 4
    .line 5
    move-wide/from16 v2, p7

    .line 6
    .line 7
    move-wide/from16 v13, p9

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide/16 v15, 0x0

    .line 11
    .line 12
    :try_start_0
    iget-object v5, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 13
    .line 14
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 15
    move-wide/from16 v6, p1

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v5, v6, v7}, Lagl;->a(J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 22
    .line 23
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :try_start_2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->h(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    new-instance v7, Lmlr;

    .line 33
    .line 34
    sget-object v5, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 35
    .line 36
    move-wide/from16 v8, p3

    .line 37
    .line 38
    invoke-static {v8, v9, v5, v11, v12}, Lmkf;->m(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v7, v5}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 43
    .line 44
    .line 45
    cmp-long v5, v2, v15

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    :try_start_3
    new-instance v6, Lmlr;

    .line 50
    .line 51
    sget-object v5, Lautv;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 52
    .line 53
    invoke-static {v2, v3, v5, v13, v14}, Lmkf;->m(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v6, v2, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[S)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v6, v4

    .line 63
    goto :goto_4

    .line 64
    :cond_0
    move-object v6, v4

    .line 65
    :goto_0
    :try_start_4
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->l()Z

    .line 66
    .line 67
    .line 68
    move-object v2, v0

    .line 69
    new-instance v0, Loya;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    move-wide/from16 v3, p1

    .line 74
    .line 75
    move/from16 v8, p11

    .line 76
    .line 77
    move/from16 v5, p12

    .line 78
    .line 79
    invoke-direct/range {v0 .. v10}, Loya;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;JZLmlr;Lmlr;IZLovf;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-wide v2, v2, Lmlr;->c:J

    .line 87
    .line 88
    const-wide/16 v4, 0x71

    .line 89
    .line 90
    add-long/2addr v2, v4

    .line 91
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->t:Landroid/os/Handler;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 101
    .line 102
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v2, Lthd;->b:Labos;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    .line 113
    .line 114
    if-nez v6, :cond_4

    .line 115
    .line 116
    cmp-long v0, v13, v15

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    goto :goto_4

    .line 123
    :cond_2
    cmp-long v0, v11, v15

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-static {v11, v12}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 128
    .line 129
    .line 130
    :cond_3
    cmp-long v0, v13, v15

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    :goto_2
    invoke-static {v13, v14}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void

    .line 138
    :goto_3
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 139
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    goto :goto_3

    .line 142
    :catchall_3
    move-exception v0

    .line 143
    move-object v6, v4

    .line 144
    move-object v7, v6

    .line 145
    :goto_4
    if-nez v7, :cond_5

    .line 146
    .line 147
    cmp-long v1, v11, v15

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-static {v11, v12}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 152
    .line 153
    .line 154
    :cond_5
    if-nez v6, :cond_6

    .line 155
    .line 156
    cmp-long v1, v13, v15

    .line 157
    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    invoke-static {v13, v14}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 161
    .line 162
    .line 163
    :cond_6
    throw v0
.end method

.method scheduleAnimation(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniAddAnimatingProcessor(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->scheduleUpdate()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
