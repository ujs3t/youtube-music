.class public abstract Lahjz;
.super Lahke;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field transient a:Lahsc;

.field transient b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lahke;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lahjz;->g()Lahsc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lahjz;->a:Lahsc;

    .line 9
    .line 10
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lahjz;->g()Lahsc;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lahjz;->a:Lahsc;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {p0, v2, v3}, Lahrw;->f(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lahrw;->j()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lahrw;->j()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lahrx;

    .line 34
    .line 35
    iget-object v1, v0, Lahrx;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lahrx;->a()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lahjz;->a:Lahsc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahsc;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lahjz;->a:Lahsc;

    .line 2
    .line 3
    iget p0, p0, Lahsc;->c:I

    .line 4
    .line 5
    return p0
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lahjz;->a:Lahsc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahsc;->i()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lahjz;->b:J

    .line 9
    .line 10
    return-void
.end method

.method public final d()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lahjw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahjw;-><init>(Lahjz;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lahjx;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahjx;-><init>(Lahjz;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f(Ljava/lang/Object;I)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahjz;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-lez p2, :cond_1

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v2, v1

    .line 14
    :goto_0
    const-string v3, "occurrences cannot be negative: %s"

    .line 15
    .line 16
    invoke-static {v2, v3, p2}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lahjz;->a:Lahsc;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lahsc;->d(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-long v3, p2

    .line 26
    iget-object v5, p0, Lahjz;->a:Lahsc;

    .line 27
    .line 28
    const/4 v6, -0x1

    .line 29
    if-ne v2, v6, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5, p1, p2}, Lahsc;->p(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-wide p1, p0, Lahjz;->b:J

    .line 35
    .line 36
    add-long/2addr p1, v3

    .line 37
    iput-wide p1, p0, Lahjz;->b:J

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v5, v2}, Lahsc;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-long p1, p1

    .line 45
    add-long/2addr p1, v3

    .line 46
    const-wide/32 v5, 0x7fffffff

    .line 47
    .line 48
    .line 49
    cmp-long v5, p1, v5

    .line 50
    .line 51
    if-lez v5, :cond_3

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_3
    const-string v1, "too many occurrences: %s"

    .line 55
    .line 56
    invoke-static {v0, v1, p1, p2}, Lahxw;->by(ZLjava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lahjz;->a:Lahsc;

    .line 60
    .line 61
    long-to-int p1, p1

    .line 62
    invoke-virtual {v0, v2, p1}, Lahsc;->n(II)V

    .line 63
    .line 64
    .line 65
    iget-wide p1, p0, Lahjz;->b:J

    .line 66
    .line 67
    add-long/2addr p1, v3

    .line 68
    iput-wide p1, p0, Lahjz;->b:J

    .line 69
    .line 70
    :goto_1
    return-void
.end method

.method public abstract g()Lahsc;
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lahsa;

    .line 2
    .line 3
    invoke-interface {p0}, Lahrw;->j()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lahsa;-><init>(Lahrw;Ljava/util/Iterator;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final ln(Ljava/lang/Object;I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "occurrences cannot be negative: %s"

    .line 3
    .line 4
    invoke-static {v0, v1, p2}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lahjz;->a:Lahsc;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lahsc;->d(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, -0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lahjz;->a:Lahsc;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lahsc;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lahjz;->a:Lahsc;

    .line 25
    .line 26
    if-le v0, p2, :cond_1

    .line 27
    .line 28
    sub-int v2, v0, p2

    .line 29
    .line 30
    invoke-virtual {v1, p1, v2}, Lahsc;->n(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1, p1}, Lahsc;->g(I)I

    .line 35
    .line 36
    .line 37
    move p2, v0

    .line 38
    :goto_0
    iget-wide v1, p0, Lahjz;->b:J

    .line 39
    .line 40
    int-to-long p1, p2

    .line 41
    sub-long/2addr v1, p1

    .line 42
    iput-wide v1, p0, Lahjz;->b:J

    .line 43
    .line 44
    :goto_1
    return v0
.end method

.method public final lo(Ljava/lang/Object;I)Z
    .locals 3

    .line 1
    const-string v0, "oldCount"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lahxw;->bi(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lahjz;->a:Lahsc;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lahsc;->d(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, -0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lahjz;->a:Lahsc;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lahsc;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, p2, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lahjz;->a:Lahsc;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lahsc;->g(I)I

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lahjz;->b:J

    .line 34
    .line 35
    int-to-long p1, p2

    .line 36
    sub-long/2addr v0, p1

    .line 37
    iput-wide v0, p0, Lahjz;->b:J

    .line 38
    .line 39
    :cond_1
    move v1, v2

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public final size()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lahjz;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Laiql;->ab(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
