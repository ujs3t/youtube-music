.class public final Ladcb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmif;

.field public b:Ladcd;

.field public c:I

.field public d:J

.field public e:Z

.field public f:J

.field public g:J

.field public final h:Ladcf;

.field public final i:Lylu;


# direct methods
.method public constructor <init>(Lmif;Ladcf;Lylu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladcb;->a:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Ladcb;->h:Ladcf;

    .line 7
    .line 8
    iput-object p3, p0, Ladcb;->i:Lylu;

    .line 9
    .line 10
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/16 v0, 0x270f

    .line 7
    .line 8
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static b(JII)I
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    int-to-long v1, p2

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    cmp-long v0, p0, v0

    .line 9
    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    int-to-long v0, p3

    .line 13
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long p2, p0, v0

    .line 20
    .line 21
    if-ltz p2, :cond_0

    .line 22
    .line 23
    move p2, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 p2, 0x0

    .line 28
    .line 29
    cmp-long p2, p0, p2

    .line 30
    .line 31
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    const-wide/32 v0, 0x7a120

    .line 34
    .line 35
    .line 36
    if-ltz p2, :cond_1

    .line 37
    .line 38
    add-long/2addr p0, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sub-long/2addr p0, v0

    .line 41
    :goto_0
    const-wide/32 p2, 0xf4240

    .line 42
    .line 43
    .line 44
    div-long/2addr p0, p2

    .line 45
    long-to-int p2, p0

    .line 46
    :cond_2
    :goto_1
    return p2
.end method
