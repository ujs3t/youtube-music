.class public final Ljze;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/TreeSet;

.field public d:Ljzj;

.field public e:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljzj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljze;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ljze;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljze;->d:Ljzj;

    .line 9
    .line 10
    new-instance p1, Ljava/util/TreeSet;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljze;->c:Ljava/util/TreeSet;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic c(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(J)Ljzr;
    .locals 10

    .line 1
    new-instance v0, Ljzr;

    .line 2
    .line 3
    iget-object v1, p0, Ljze;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    move-wide v2, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Ljzd;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 15
    .line 16
    .line 17
    move-wide v3, v2

    .line 18
    move-object v2, v1

    .line 19
    iget-object p0, p0, Ljze;->c:Ljava/util/TreeSet;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljzr;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-wide p1, v1, Ljzr;->c:J

    .line 30
    .line 31
    iget-wide v5, v1, Ljzr;->b:J

    .line 32
    .line 33
    add-long/2addr v5, p1

    .line 34
    cmp-long p1, v5, v3

    .line 35
    .line 36
    if-gtz p1, :cond_2

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljzr;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljzr;

    .line 47
    .line 48
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const-wide/16 v5, -0x1

    .line 55
    .line 56
    invoke-direct/range {v1 .. v9}, Ljzd;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-wide p0, p0, Ljzr;->b:J

    .line 61
    .line 62
    sub-long v5, p0, v3

    .line 63
    .line 64
    new-instance v1, Ljzr;

    .line 65
    .line 66
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-direct/range {v1 .. v9}, Ljzd;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljze;->c:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/TreeSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Ljze;

    .line 18
    .line 19
    iget v2, p0, Ljze;->a:I

    .line 20
    .line 21
    iget v3, p1, Ljze;->a:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Ljze;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Ljze;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Ljze;->c:Ljava/util/TreeSet;

    .line 36
    .line 37
    iget-object v3, p1, Ljze;->c:Ljava/util/TreeSet;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/TreeSet;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Ljze;->d:Ljzj;

    .line 46
    .line 47
    iget-object p1, p1, Ljze;->d:Ljzj;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljzj;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    :cond_0
    move v0, v1

    .line 56
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Ljze;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljze;->b:Ljava/lang/String;

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget-object p0, p0, Ljze;->d:Ljzj;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljzj;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    add-int/2addr v0, p0

    .line 21
    return v0
.end method
