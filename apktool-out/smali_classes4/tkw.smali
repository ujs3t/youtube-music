.class public final Ltkw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field final synthetic b:Ltkx;

.field private final c:J

.field private final d:J

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>(Ltkx;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltkw;->b:Ltkx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Ltkw;->c:J

    .line 7
    .line 8
    iput-wide p4, p0, Ltkw;->d:J

    .line 9
    .line 10
    const-wide/high16 p1, -0x8000000000000000L

    .line 11
    .line 12
    iput-wide p1, p0, Ltkw;->a:J

    .line 13
    .line 14
    iput-wide p1, p0, Ltkw;->e:J

    .line 15
    .line 16
    iput-wide p1, p0, Ltkw;->f:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    iput-wide v0, p0, Ltkw;->e:J

    .line 4
    .line 5
    invoke-virtual {p0}, Ltkw;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    iput-wide v0, p0, Ltkw;->f:J

    .line 4
    .line 5
    return-void
.end method

.method public final c(J)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Ltkw;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lez v2, :cond_1

    .line 9
    .line 10
    iget-wide v4, p0, Ltkw;->e:J

    .line 11
    .line 12
    const-wide/high16 v6, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long v2, v4, v6

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, v4

    .line 20
    iget-object p0, p0, Ltkw;->b:Ltkx;

    .line 21
    .line 22
    iget-wide v4, p0, Ltkx;->b:J

    .line 23
    .line 24
    const-wide/16 v7, 0x2

    .line 25
    .line 26
    div-long/2addr v4, v7

    .line 27
    sub-long/2addr v0, v4

    .line 28
    cmp-long p0, p1, v0

    .line 29
    .line 30
    if-ltz p0, :cond_1

    .line 31
    .line 32
    :cond_0
    move v3, v6

    .line 33
    :cond_1
    return v3
.end method

.method public final d(JZ)Z
    .locals 7

    .line 1
    iput-wide p1, p0, Ltkw;->e:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-wide/high16 v1, -0x8000000000000000L

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    iput-wide v1, p0, Ltkw;->f:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v3, p0, Ltkw;->f:J

    .line 12
    .line 13
    cmp-long p3, v3, v1

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    iput-wide p1, p0, Ltkw;->f:J

    .line 18
    .line 19
    move-wide v3, p1

    .line 20
    :cond_1
    sub-long v3, p1, v3

    .line 21
    .line 22
    iget-wide v5, p0, Ltkw;->d:J

    .line 23
    .line 24
    cmp-long p3, v3, v5

    .line 25
    .line 26
    if-ltz p3, :cond_3

    .line 27
    .line 28
    iget-wide v3, p0, Ltkw;->a:J

    .line 29
    .line 30
    cmp-long p3, v3, v1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    sub-long/2addr p1, v3

    .line 36
    iget-object p0, p0, Ltkw;->b:Ltkx;

    .line 37
    .line 38
    iget-object p0, p0, Ltkx;->a:Ltlg;

    .line 39
    .line 40
    iget-wide v2, p0, Ltlg;->e:J

    .line 41
    .line 42
    cmp-long p0, p1, v2

    .line 43
    .line 44
    if-ltz p0, :cond_3

    .line 45
    .line 46
    :cond_2
    move v0, v1

    .line 47
    :cond_3
    :goto_0
    return v0
.end method
