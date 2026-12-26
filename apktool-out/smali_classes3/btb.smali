.class public final Lbtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbuu;


# static fields
.field public static final a:Lahne;


# instance fields
.field public final b:Lcjn;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field private final d:Lblf;

.field private final e:Lble;

.field private final f:J

.field private final g:J

.field private final h:J

.field private final i:J

.field private final j:J

.field private final k:J

.field private final l:J

.field private final m:J

.field private final n:Z

.field private final o:J

.field private final p:Lahnj;

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "rawresource"

    .line 2
    .line 3
    const-string v5, "asset"

    .line 4
    .line 5
    const-string v0, "file"

    .line 6
    .line 7
    const-string v1, "content"

    .line 8
    .line 9
    const-string v2, "data"

    .line 10
    .line 11
    const-string v3, "android.resource"

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lahne;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lbtb;->a:Lahne;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 25
    new-instance v1, Lcjn;

    const/4 v0, 0x1

    const v2, 0xfff0

    invoke-direct {v1, v0, v2}, Lcjn;-><init>(ZI)V

    const/4 v11, 0x0

    sget-object v12, Lahso;->b:Lahnj;

    const v2, 0xc350

    const/16 v3, 0x3e8

    const/16 v6, 0x3e8

    const/16 v8, 0x7d0

    const/4 v10, 0x1

    move v4, v2

    move v5, v2

    move v7, v6

    move v9, v6

    move-object v0, p0

    .line 26
    invoke-direct/range {v0 .. v12}, Lbtb;-><init>(Lcjn;IIIIIIIIZILjava/util/Map;)V

    return-void
.end method

.method protected constructor <init>(Lcjn;IIIIIIIIZILjava/util/Map;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    const-string v10, "%s cannot be less than %s"

    const-string v11, "bufferForPlaybackMs"

    const-string v12, "0"

    invoke-static {v9, v10, v11, v12}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    const-string v13, "bufferForPlaybackForLocalPlaybackMs"

    invoke-static {v9, v10, v13, v12}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    const-string v14, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v9, v10, v14, v12}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    const-string v15, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    invoke-static {v9, v10, v15, v12}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    if-ge v1, v5, :cond_0

    move/from16 v9, v16

    .line 5
    :cond_0
    const-string v5, "minBufferMs"

    invoke-static {v9, v10, v5, v11}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-lt v2, v6, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    move/from16 v9, v16

    .line 6
    :goto_0
    const-string v11, "minBufferForLocalPlaybackMs"

    invoke-static {v9, v10, v11, v13}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-lt v1, v7, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    move/from16 v9, v16

    .line 7
    :goto_1
    invoke-static {v9, v10, v5, v14}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-lt v2, v8, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    move/from16 v9, v16

    .line 8
    :goto_2
    invoke-static {v9, v10, v11, v15}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-lt v3, v1, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    move/from16 v9, v16

    :goto_3
    const-string v13, "maxBufferMs"

    .line 9
    invoke-static {v9, v10, v13, v5}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-lt v4, v2, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    move/from16 v5, v16

    :goto_4
    const-string v9, "maxBufferForLocalPlaybackMs"

    .line 10
    invoke-static {v5, v10, v9, v11}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "backBufferDurationMs"

    const/4 v9, 0x1

    .line 11
    invoke-static {v9, v10, v5, v12}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v5, Lblf;

    invoke-direct {v5}, Lblf;-><init>()V

    iput-object v5, v0, Lbtb;->d:Lblf;

    .line 13
    new-instance v5, Lble;

    invoke-direct {v5}, Lble;-><init>()V

    iput-object v5, v0, Lbtb;->e:Lble;

    move-object/from16 v5, p1

    iput-object v5, v0, Lbtb;->b:Lcjn;

    int-to-long v9, v1

    .line 14
    invoke-static {v9, v10}, Lboj;->B(J)J

    move-result-wide v9

    iput-wide v9, v0, Lbtb;->f:J

    int-to-long v1, v2

    .line 15
    invoke-static {v1, v2}, Lboj;->B(J)J

    move-result-wide v1

    iput-wide v1, v0, Lbtb;->g:J

    int-to-long v1, v3

    .line 16
    invoke-static {v1, v2}, Lboj;->B(J)J

    move-result-wide v1

    iput-wide v1, v0, Lbtb;->h:J

    int-to-long v1, v4

    .line 17
    invoke-static {v1, v2}, Lboj;->B(J)J

    move-result-wide v1

    iput-wide v1, v0, Lbtb;->i:J

    move/from16 v5, p6

    int-to-long v1, v5

    .line 18
    invoke-static {v1, v2}, Lboj;->B(J)J

    move-result-wide v1

    iput-wide v1, v0, Lbtb;->j:J

    int-to-long v1, v6

    .line 19
    invoke-static {v1, v2}, Lboj;->B(J)J

    move-result-wide v1

    iput-wide v1, v0, Lbtb;->k:J

    int-to-long v1, v7

    .line 20
    invoke-static {v1, v2}, Lboj;->B(J)J

    move-result-wide v1

    iput-wide v1, v0, Lbtb;->l:J

    int-to-long v1, v8

    .line 21
    invoke-static {v1, v2}, Lboj;->B(J)J

    move-result-wide v1

    iput-wide v1, v0, Lbtb;->m:J

    move/from16 v1, p10

    iput-boolean v1, v0, Lbtb;->n:Z

    move/from16 v1, p11

    int-to-long v1, v1

    .line 22
    invoke-static {v1, v2}, Lboj;->B(J)J

    move-result-wide v1

    iput-wide v1, v0, Lbtb;->o:J

    .line 23
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lbtb;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    invoke-static/range {p12 .. p12}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    move-result-object v1

    iput-object v1, v0, Lbtb;->p:Lahnj;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lbtb;->q:J

    return-void
.end method

.method private final k(Lbxb;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbtb;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lohv;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lohv;->a:I

    .line 13
    .line 14
    return p0
.end method

.method private final l(Lbxb;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lbtb;->p:Lahnj;

    .line 2
    .line 3
    iget-object p1, p1, Lbxb;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :cond_0
    return p1
.end method

.method private final m(Lbxb;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lbtb;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lohv;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lohv;->b()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Lbtb;->b:Lcjn;

    .line 17
    .line 18
    iget p0, p0, Lcjn;->a:I

    .line 19
    .line 20
    mul-int/2addr p1, p0

    .line 21
    return p1
.end method

.method private final n(Lbxb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbtb;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lohv;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, v1, Lohv;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    iput v2, v1, Lohv;->b:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lbtb;->o()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbtb;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lbtb;->b:Lcjn;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcjn;->h()V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lohv;

    .line 35
    .line 36
    iget v2, v2, Lohv;->a:I

    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, v1}, Lcjn;->i(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method private final p(Lbut;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lbut;->b:Lblg;

    .line 2
    .line 3
    iget-object p1, p1, Lbut;->c:Lcfs;

    .line 4
    .line 5
    iget-object p1, p1, Lcfs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lbtb;->e:Lble;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lble;->c:I

    .line 14
    .line 15
    iget-object p0, p0, Lbtb;->d:Lblf;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, p1, p0, v1, v2}, Lblg;->e(ILblf;J)Lblf;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lblf;->d:Lbkl;

    .line 24
    .line 25
    iget-object p0, p0, Lbkl;->c:Lbki;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lbki;->a:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lbtb;->a:Lahne;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x1

    .line 51
    :cond_1
    return p1
.end method

.method private final q(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Lbtb;->n:Z

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lbxb;)Lcji;
    .locals 1

    .line 1
    new-instance v0, Lbta;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbta;-><init>(Lbtb;Lbxb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Lbxb;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline3;->m(Ljava/lang/Thread;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    :goto_0
    iget-wide v2, p0, Lbtb;->q:J

    .line 25
    .line 26
    const-wide/16 v4, -0x1

    .line 27
    .line 28
    cmp-long v4, v2, v4

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    cmp-long v2, v2, v0

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v6

    .line 41
    :goto_1
    const-string v3, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 42
    .line 43
    invoke-static {v2, v3}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-wide v0, p0, Lbtb;->q:J

    .line 47
    .line 48
    iget-object v0, p0, Lbtb;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lohv;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Lohv;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, v2}, Lohv;-><init>([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget v2, v1, Lohv;->b:I

    .line 69
    .line 70
    add-int/2addr v2, v6

    .line 71
    iput v2, v1, Lohv;->b:I

    .line 72
    .line 73
    :goto_2
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lohv;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lbtb;->l(Lbxb;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/4 p1, -0x1

    .line 87
    if-ne p0, p1, :cond_3

    .line 88
    .line 89
    const p0, 0xc7f380

    .line 90
    .line 91
    .line 92
    :cond_3
    iput p0, v0, Lohv;->a:I

    .line 93
    .line 94
    iput-boolean v5, v0, Lohv;->c:Z

    .line 95
    .line 96
    return-void
.end method

.method public final c(Lbxb;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbtb;->n(Lbxb;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbtb;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lbtb;->q:J

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Lbxb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbtb;->n(Lbxb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Lbut;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbtb;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v3, v1, Lbut;->a:Lbxb;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lohv;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v3}, Lbtb;->m(Lbxb;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-direct {v0, v3}, Lbtb;->k(Lbxb;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sget-object v6, Lbxb;->a:Lbxb;

    .line 27
    .line 28
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    if-ge v4, v5, :cond_b

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    return v6

    .line 39
    :cond_0
    invoke-direct/range {p0 .. p1}, Lbtb;->p(Lbut;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-wide v8, v0, Lbtb;->g:J

    .line 46
    .line 47
    iget-wide v10, v0, Lbtb;->i:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-wide v8, v0, Lbtb;->f:J

    .line 51
    .line 52
    iget-wide v10, v0, Lbtb;->h:J

    .line 53
    .line 54
    :goto_0
    iget v12, v1, Lbut;->f:F

    .line 55
    .line 56
    const/high16 v13, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpl-float v13, v12, v13

    .line 59
    .line 60
    if-lez v13, :cond_2

    .line 61
    .line 62
    invoke-static {v8, v9, v12}, Lboj;->y(JF)J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    :cond_2
    iget-wide v12, v1, Lbut;->e:J

    .line 71
    .line 72
    const-wide/32 v14, 0x7a120

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    cmp-long v1, v12, v8

    .line 80
    .line 81
    if-gez v1, :cond_8

    .line 82
    .line 83
    invoke-direct {v0, v3}, Lbtb;->q(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 92
    .line 93
    .line 94
    move-result-wide v16

    .line 95
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    cmp-long v10, v10, v16

    .line 100
    .line 101
    if-ltz v10, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    iget-object v0, v0, Lbtb;->b:Lcjn;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcjn;->g()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-long v7, v0

    .line 114
    add-long/2addr v10, v7

    .line 115
    const-wide/16 v7, 0x19

    .line 116
    .line 117
    div-long v16, v16, v7

    .line 118
    .line 119
    cmp-long v0, v10, v16

    .line 120
    .line 121
    if-gez v0, :cond_3

    .line 122
    .line 123
    move v0, v6

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const/4 v0, 0x1

    .line 126
    :goto_1
    if-eqz v1, :cond_4

    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    if-ge v4, v5, :cond_6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-ge v4, v5, :cond_6

    .line 134
    .line 135
    :cond_5
    :goto_2
    const/4 v6, 0x1

    .line 136
    :cond_6
    iput-boolean v6, v2, Lohv;->c:Z

    .line 137
    .line 138
    if-nez v6, :cond_7

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    const-string v0, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    .line 145
    .line 146
    invoke-static {v0}, Lbnr;->h(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-boolean v0, v2, Lohv;->c:Z

    .line 150
    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    cmp-long v0, v12, v14

    .line 154
    .line 155
    if-gez v0, :cond_a

    .line 156
    .line 157
    const-string v0, "DefaultLoadControl"

    .line 158
    .line 159
    const-string v1, "Target buffer size reached with less than 500ms of buffered media data."

    .line 160
    .line 161
    invoke-static {v0, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    cmp-long v0, v12, v10

    .line 166
    .line 167
    if-gez v0, :cond_9

    .line 168
    .line 169
    if-lt v4, v5, :cond_a

    .line 170
    .line 171
    :cond_9
    iput-boolean v6, v2, Lohv;->c:Z

    .line 172
    .line 173
    :cond_a
    :goto_3
    iget-boolean v6, v2, Lohv;->c:Z

    .line 174
    .line 175
    :cond_b
    return v6
.end method

.method public final f(Lbut;)Z
    .locals 12

    .line 1
    iget-boolean v0, p1, Lbut;->g:Z

    .line 2
    .line 3
    iget-wide v1, p1, Lbut;->e:J

    .line 4
    .line 5
    iget v3, p1, Lbut;->f:F

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lbtb;->p(Lbut;)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-static {v1, v2, v3}, Lboj;->A(JF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-wide v6, p0, Lbtb;->m:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v6, p0, Lbtb;->l:J

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-wide v6, p0, Lbtb;->k:J

    .line 30
    .line 31
    :goto_0
    move v0, v5

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget-wide v6, p0, Lbtb;->j:J

    .line 34
    .line 35
    :goto_1
    move v0, v3

    .line 36
    :goto_2
    iget-wide v8, p1, Lbut;->h:J

    .line 37
    .line 38
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v4, v8, v10

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    const-wide/16 v10, 0x2

    .line 48
    .line 49
    div-long/2addr v8, v10

    .line 50
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    :cond_3
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    cmp-long v4, v6, v8

    .line 57
    .line 58
    if-lez v4, :cond_4

    .line 59
    .line 60
    cmp-long v1, v1, v6

    .line 61
    .line 62
    if-gez v1, :cond_4

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lbtb;->q(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    iget-object p1, p1, Lbut;->a:Lbxb;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lbtb;->m(Lbxb;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {p0, p1}, Lbtb;->k(Lbxb;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-lt v0, p0, :cond_5

    .line 81
    .line 82
    :cond_4
    move v3, v5

    .line 83
    :cond_5
    return v3
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbtb;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(Lbut;[Lcjb;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbtb;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lbut;->a:Lbxb;

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lbtb;->l(Lbxb;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lohv;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne v2, v1, :cond_3

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lbtb;->p(Lbut;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    array-length v1, p2

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    const v4, 0xc7f380

    .line 29
    .line 30
    .line 31
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    aget-object v5, p2, v2

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v5}, Lcjb;->d()Lblh;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v5, v5, Lblh;->c:I

    .line 42
    .line 43
    const v6, 0x1ffe0

    .line 44
    .line 45
    .line 46
    packed-switch v5, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_0
    const v4, 0x18fe700

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_1
    :pswitch_1
    move v4, v6

    .line 55
    goto :goto_2

    .line 56
    :pswitch_2
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const v4, 0x12bed40

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const v4, 0x7cf8300

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_3
    const v4, 0x8997660

    .line 67
    .line 68
    .line 69
    :goto_2
    :pswitch_4
    add-int/2addr v3, v4

    .line 70
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const p1, 0xc873780

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4, p1}, Lboj;->d(III)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_3
    iput v2, v0, Lohv;->a:I

    .line 81
    .line 82
    invoke-direct {p0}, Lbtb;->o()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbtb;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lohv;

    .line 22
    .line 23
    iget-boolean v0, v0, Lohv;->c:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    :goto_1
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
