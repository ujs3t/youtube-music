.class public final Lssl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Lssn;

.field public final c:Lsru;

.field public final d:Lsps;

.field public final e:Lsml;


# direct methods
.method public constructor <init>(ILssn;Lsru;Lsps;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lssl;->a:I

    iput-object p2, p0, Lssl;->b:Lssn;

    iput-object p3, p0, Lssl;->c:Lsru;

    iput-object p4, p0, Lssl;->d:Lsps;

    const/4 p1, 0x0

    new-array p1, p1, [Lsmy;

    invoke-static {p1}, Lsml;->b([Lsmy;)Lsml;

    move-result-object p1

    iput-object p1, p0, Lssl;->e:Lsml;

    return-void
.end method

.method public constructor <init>(Lssl;Lsml;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lssl;->a:I

    .line 5
    .line 6
    iput v0, p0, Lssl;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Lssl;->b:Lssn;

    .line 9
    .line 10
    iput-object v0, p0, Lssl;->b:Lssn;

    .line 11
    .line 12
    iget-object v0, p1, Lssl;->c:Lsru;

    .line 13
    .line 14
    iput-object v0, p0, Lssl;->c:Lsru;

    .line 15
    .line 16
    iget-object p1, p1, Lssl;->d:Lsps;

    .line 17
    .line 18
    iput-object p1, p0, Lssl;->d:Lsps;

    .line 19
    .line 20
    iput-object p2, p0, Lssl;->e:Lsml;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lssl;

    .line 2
    .line 3
    iget v0, p1, Lssl;->a:I

    .line 4
    .line 5
    iget v1, p0, Lssl;->a:I

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lssl;->b:Lssn;

    .line 10
    .line 11
    invoke-interface {p0}, Lssn;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p1, Lssl;->b:Lssn;

    .line 16
    .line 17
    invoke-interface {p1}, Lssn;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sub-int/2addr v1, v0

    .line 27
    :goto_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lssl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lssl;

    .line 7
    .line 8
    iget v0, p0, Lssl;->a:I

    .line 9
    .line 10
    iget v2, p1, Lssl;->a:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lssl;->b:Lssn;

    .line 15
    .line 16
    iget-object v2, p1, Lssl;->b:Lssn;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lssl;->c:Lsru;

    .line 25
    .line 26
    iget-object v2, p1, Lssl;->c:Lsru;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lssl;->d:Lsps;

    .line 35
    .line 36
    iget-object v2, p1, Lssl;->d:Lsps;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lssl;->e:Lsml;

    .line 45
    .line 46
    iget-object p1, p1, Lssl;->e:Lsml;

    .line 47
    .line 48
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lssl;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    iget-object v0, p0, Lssl;->b:Lssn;

    .line 14
    .line 15
    iget-object v2, p0, Lssl;->c:Lsru;

    .line 16
    .line 17
    iget-object v3, p0, Lssl;->d:Lsps;

    .line 18
    .line 19
    iget-object p0, p0, Lssl;->e:Lsml;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v2, v1, v0

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    aput-object v3, v1, v0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    aput-object p0, v1, v0

    .line 32
    .line 33
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method
