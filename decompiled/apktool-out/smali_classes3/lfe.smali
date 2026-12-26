.class public final Llfe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final e:Lkqf;

.field private static final f:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/lang/Object;

.field public d:Lkyv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkqf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkqf;-><init>([B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llfe;->e:Lkqf;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0x1b7740

    .line 12
    .line 13
    .line 14
    sput-wide v0, Llfe;->f:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llfe;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Llfe;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "droidguard"

    .line 21
    .line 22
    iput-object v0, p0, Llfe;->a:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private static final c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_1

    .line 5
    :catch_0
    move-exception p0

    .line 6
    goto :goto_0

    .line 7
    :catch_1
    move-exception p0

    .line 8
    goto :goto_0

    .line 9
    :catch_2
    move-exception p0

    .line 10
    goto :goto_0

    .line 11
    :catch_3
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :catch_4
    move-exception p0

    .line 14
    :goto_0
    sget-object v0, Llfe;->e:Lkqf;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lkqf;->o(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;IIJ)V
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 v4, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v4, 0x0

    .line 6
    :goto_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move-wide v5, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Llfe;->b(Landroid/content/Context;IIIJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Landroid/content/Context;IIIJ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Llfe;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide/16 v6, -0x1

    .line 14
    .line 15
    cmp-long v0, v4, v6

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sub-long v4, v2, v4

    .line 20
    .line 21
    sget-wide v6, Llfe;->f:J

    .line 22
    .line 23
    cmp-long v0, v4, v6

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    sub-long v2, v2, p5

    .line 30
    .line 31
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    sub-long v8, v10, v2

    .line 40
    .line 41
    new-instance v0, Lkyu;

    .line 42
    .line 43
    new-instance v4, Lkyj;

    .line 44
    .line 45
    const-wide/32 v5, 0x7fffffff

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    long-to-int v15, v2

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/16 v14, 0x19

    .line 56
    .line 57
    move/from16 v5, p2

    .line 58
    .line 59
    move/from16 v6, p3

    .line 60
    .line 61
    move/from16 v7, p4

    .line 62
    .line 63
    invoke-direct/range {v4 .. v15}, Lkyj;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v0, v3, v2}, Lkyu;-><init>(ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    move-object v3, v0

    .line 75
    new-instance v0, Lhfu;

    .line 76
    .line 77
    const/16 v4, 0x10

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object/from16 v2, p1

    .line 81
    .line 82
    invoke-direct/range {v0 .. v5}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Llfe;->c(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
