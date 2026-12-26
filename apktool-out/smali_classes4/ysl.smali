.class public final Lysl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:J


# instance fields
.field public final b:Lzwp;

.field public final c:Lzzm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x4c4b40

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lysl;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lzwp;Lzzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lysl;->b:Lzwp;

    .line 8
    .line 9
    iput-object p2, p0, Lysl;->c:Lzzm;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lbpz;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Lbpz;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method


# virtual methods
.method public final b(JJ)Laaua;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v2, p3

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v6, v0, v4

    .line 8
    .line 9
    if-lez v6, :cond_1

    .line 10
    .line 11
    cmp-long v4, v2, v4

    .line 12
    .line 13
    if-lez v4, :cond_1

    .line 14
    .line 15
    sget-wide v4, Lysl;->a:J

    .line 16
    .line 17
    long-to-double v6, v4

    .line 18
    long-to-double v8, v2

    .line 19
    div-double v10, v8, v6

    .line 20
    .line 21
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    double-to-int v10, v10

    .line 26
    new-array v11, v10, [I

    .line 27
    .line 28
    new-array v12, v10, [J

    .line 29
    .line 30
    new-array v13, v10, [J

    .line 31
    .line 32
    new-array v14, v10, [J

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    move-wide/from16 v16, v6

    .line 36
    .line 37
    move-wide v6, v0

    .line 38
    :goto_0
    if-ge v15, v10, :cond_0

    .line 39
    .line 40
    move-wide/from16 v18, v8

    .line 41
    .line 42
    long-to-double v8, v0

    .line 43
    div-double v8, v8, v18

    .line 44
    .line 45
    mul-double v8, v8, v16

    .line 46
    .line 47
    double-to-long v8, v8

    .line 48
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    long-to-int v0, v0

    .line 53
    aput v0, v11, v15

    .line 54
    .line 55
    int-to-long v0, v15

    .line 56
    mul-long/2addr v8, v0

    .line 57
    aput-wide v8, v12, v15

    .line 58
    .line 59
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    aput-wide v8, v13, v15

    .line 64
    .line 65
    mul-long/2addr v0, v4

    .line 66
    aput-wide v0, v14, v15

    .line 67
    .line 68
    aget v0, v11, v15

    .line 69
    .line 70
    int-to-long v0, v0

    .line 71
    sub-long/2addr v6, v0

    .line 72
    sub-long/2addr v2, v8

    .line 73
    add-int/lit8 v15, v15, 0x1

    .line 74
    .line 75
    move-wide/from16 v0, p1

    .line 76
    .line 77
    move-wide/from16 v8, v18

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v0, Lcnm;

    .line 81
    .line 82
    invoke-direct {v0, v11, v12, v13, v14}, Lcnm;-><init>([I[J[J[J)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Laaua;->N(Lcnm;)Laaua;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    :goto_1
    return-object v0
.end method
