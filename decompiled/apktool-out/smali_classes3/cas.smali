.class public final Lcas;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Lcbg;


# direct methods
.method public constructor <init>(JZILjava/lang/String;JJLcbg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcas;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lcas;->b:Z

    .line 7
    .line 8
    iput p4, p0, Lcas;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lcas;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Lcas;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcas;->f:J

    .line 15
    .line 16
    iput-object p10, p0, Lcas;->g:Lcbg;

    .line 17
    .line 18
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
    instance-of v1, p1, Lcas;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcas;

    .line 10
    .line 11
    iget-wide v3, p0, Lcas;->a:J

    .line 12
    .line 13
    iget-wide v5, p1, Lcas;->a:J

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, Lcas;->b:Z

    .line 20
    .line 21
    iget-boolean v3, p1, Lcas;->b:Z

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    iget v1, p0, Lcas;->c:I

    .line 26
    .line 27
    iget v3, p1, Lcas;->c:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    .line 31
    iget-wide v3, p0, Lcas;->e:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcas;->e:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-wide v3, p0, Lcas;->f:J

    .line 40
    .line 41
    iget-wide v5, p1, Lcas;->f:J

    .line 42
    .line 43
    cmp-long v1, v3, v5

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcas;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p1, Lcas;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Lcas;->g:Lcbg;

    .line 58
    .line 59
    iget-object p1, p1, Lcas;->g:Lcbg;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    :cond_0
    move v0, v2

    .line 68
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcas;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    iget-boolean v0, p0, Lcas;->b:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    iget v0, p0, Lcas;->c:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    iget-object v0, p0, Lcas;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v2, p0, Lcas;->e:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x4

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    iget-wide v2, p0, Lcas;->f:J

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x5

    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    iget-object p0, p0, Lcas;->g:Lcbg;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    aput-object v0, v1, v2

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    aput-object p0, v1, v0

    .line 58
    .line 59
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method
