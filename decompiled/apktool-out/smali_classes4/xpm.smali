.class public final Lxpm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laniq;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public e:Lejm;


# direct methods
.method public constructor <init>(Lejm;Laniq;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxpm;->e:Lejm;

    .line 5
    .line 6
    iput-object p2, p0, Lxpm;->a:Laniq;

    .line 7
    .line 8
    invoke-static {p2}, Lyzx;->at(Laniq;)Laniy;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Laniy;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lxpm;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p3, p0, Lxpm;->c:J

    .line 17
    .line 18
    invoke-static {p2}, Lyzx;->at(Laniq;)Laniy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Laniy;->h:I

    .line 23
    .line 24
    iput p1, p0, Lxpm;->d:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lxpm;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lxpm;

    .line 10
    .line 11
    iget-object v1, p1, Lxpm;->a:Laniq;

    .line 12
    .line 13
    iget-object v3, p0, Lxpm;->a:Laniq;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p1, Lxpm;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lxpm;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-wide v3, p1, Lxpm;->c:J

    .line 32
    .line 33
    iget-wide v5, p0, Lxpm;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget p1, p1, Lxpm;->d:I

    .line 40
    .line 41
    iget p0, p0, Lxpm;->d:I

    .line 42
    .line 43
    if-eq p1, p0, :cond_1

    .line 44
    .line 45
    :cond_0
    move v0, v2

    .line 46
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lxpm;->a:Laniq;

    .line 2
    .line 3
    iget-object v1, p0, Lxpm;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lxpm;->c:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x4

    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    aput-object v2, v3, v4

    .line 16
    .line 17
    iget p0, p0, Lxpm;->d:I

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v1, v3, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object p0, v3, v0

    .line 31
    .line 32
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method
