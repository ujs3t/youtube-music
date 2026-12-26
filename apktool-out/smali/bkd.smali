.class public Lbkd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbkc;

    .line 2
    .line 3
    invoke-direct {v0}, Lbkc;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbkd;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lbkd;-><init>(Lbkc;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lboj;->a:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lbkc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lboj;->a:I

    .line 5
    .line 6
    iget-wide v0, p1, Lbkc;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lbkd;->a:J

    .line 9
    .line 10
    iget-wide v0, p1, Lbkc;->b:J

    .line 11
    .line 12
    iput-wide v0, p0, Lbkd;->b:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lbkd;->c:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lbkd;->d:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lbkd;->e:Z

    .line 20
    .line 21
    iget-boolean p1, p1, Lbkc;->c:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lbkd;->f:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lbkd;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lbkd;

    .line 10
    .line 11
    iget-wide v3, p0, Lbkd;->a:J

    .line 12
    .line 13
    iget-wide v5, p1, Lbkd;->a:J

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v3, p0, Lbkd;->b:J

    .line 20
    .line 21
    iget-wide v5, p1, Lbkd;->b:J

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, p1, Lbkd;->c:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lbkd;->d:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lbkd;->e:Z

    .line 32
    .line 33
    iget-boolean p0, p0, Lbkd;->f:Z

    .line 34
    .line 35
    iget-boolean p1, p1, Lbkd;->f:Z

    .line 36
    .line 37
    if-eq p0, p1, :cond_1

    .line 38
    .line 39
    :cond_0
    move v0, v2

    .line 40
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lbkd;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, La;->bl(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lbkd;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, La;->bl(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    const v1, 0xe1781

    .line 17
    .line 18
    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-boolean p0, p0, Lbkd;->f:Z

    .line 21
    .line 22
    add-int/2addr v0, p0

    .line 23
    return v0
.end method
