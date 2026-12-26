.class public final Lcnh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field private final h:J


# direct methods
.method protected constructor <init>(JJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcnh;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcnh;->b:J

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lcnh;->c:J

    .line 11
    .line 12
    iput-wide p5, p0, Lcnh;->d:J

    .line 13
    .line 14
    iput-wide p7, p0, Lcnh;->e:J

    .line 15
    .line 16
    iput-wide p9, p0, Lcnh;->f:J

    .line 17
    .line 18
    iput-wide p11, p0, Lcnh;->h:J

    .line 19
    .line 20
    move-wide p1, p3

    .line 21
    const-wide/16 p3, 0x0

    .line 22
    .line 23
    invoke-static/range {p1 .. p12}, Lcnh;->a(JJJJJJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lcnh;->g:J

    .line 28
    .line 29
    return-void
.end method

.method protected static a(JJJJJJ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    add-long v2, p6, v0

    .line 4
    .line 5
    cmp-long v2, v2, p8

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    add-long/2addr v0, p2

    .line 10
    cmp-long v0, v0, p4

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    sub-long/2addr p0, p2

    .line 15
    sub-long v0, p8, p6

    .line 16
    .line 17
    sub-long/2addr p4, p2

    .line 18
    long-to-float p0, p0

    .line 19
    long-to-float p1, v0

    .line 20
    long-to-float p2, p4

    .line 21
    div-float/2addr p1, p2

    .line 22
    mul-float/2addr p0, p1

    .line 23
    float-to-long p0, p0

    .line 24
    add-long p2, p6, p0

    .line 25
    .line 26
    sub-long/2addr p2, p10

    .line 27
    const-wide/16 p4, -0x1

    .line 28
    .line 29
    add-long/2addr p8, p4

    .line 30
    const-wide/16 p4, 0x14

    .line 31
    .line 32
    div-long/2addr p0, p4

    .line 33
    sub-long p4, p2, p0

    .line 34
    .line 35
    invoke-static/range {p4 .. p9}, Lboj;->w(JJJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p6

    .line 39
    :cond_0
    return-wide p6
.end method


# virtual methods
.method public final b()V
    .locals 12

    .line 1
    iget-wide v0, p0, Lcnh;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcnh;->c:J

    .line 4
    .line 5
    iget-wide v4, p0, Lcnh;->d:J

    .line 6
    .line 7
    iget-wide v6, p0, Lcnh;->e:J

    .line 8
    .line 9
    iget-wide v8, p0, Lcnh;->f:J

    .line 10
    .line 11
    iget-wide v10, p0, Lcnh;->h:J

    .line 12
    .line 13
    invoke-static/range {v0 .. v11}, Lcnh;->a(JJJJJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcnh;->g:J

    .line 18
    .line 19
    return-void
.end method
