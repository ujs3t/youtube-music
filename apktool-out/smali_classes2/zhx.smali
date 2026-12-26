.class public final Lzhx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzhx;->b:I

    iput-wide p2, p0, Lzhx;->a:J

    return-void
.end method

.method public constructor <init>(IJ[B[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 p4, 0x0

    .line 5
    .line 6
    cmp-long p4, p2, p4

    .line 7
    .line 8
    if-ltz p4, :cond_0

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p4, 0x0

    .line 13
    :goto_0
    invoke-static {p4}, Lahxw;->bu(Z)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lzhx;->b:I

    .line 17
    .line 18
    iput-wide p2, p0, Lzhx;->a:J

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzhx;->a:J

    iput p3, p0, Lzhx;->b:I

    return-void
.end method

.method public constructor <init>(JI[S)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lzhx;->b:I

    iput-wide p1, p0, Lzhx;->a:J

    return-void
.end method

.method public static a(JJI)Lzhx;
    .locals 2

    .line 1
    sub-long/2addr p0, p2

    .line 2
    new-instance p2, Lzhx;

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    invoke-direct {p2, p0, p1, p4}, Lzhx;-><init>(JI)V

    .line 11
    .line 12
    .line 13
    return-object p2
.end method

.method public static b(Lcnw;Lbnv;)Lzhx;
    .locals 3

    .line 1
    iget-object v0, p1, Lbnv;->b:[B

    .line 2
    .line 3
    check-cast p0, Lcno;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v2, v1, v2}, Lcno;->n([BIIZ)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lbnv;->Q(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lbnv;->j()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1}, Lbnv;->v()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    new-instance p1, Lzhx;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, v1}, Lzhx;-><init>(IJ)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget p0, p0, Lzhx;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return v0
.end method
