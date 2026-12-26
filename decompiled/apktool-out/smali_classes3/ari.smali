.class final Lari;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lari;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lari;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lari;->c:I

    .line 9
    .line 10
    iput p4, p0, Lari;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lari;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lari;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lari;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lari;

    .line 10
    .line 11
    iget-object v1, p0, Lari;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lari;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lari;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lari;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget v1, p0, Lari;->c:I

    .line 32
    .line 33
    iget v3, p1, Lari;->c:I

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget v3, p0, Lari;->d:I

    .line 38
    .line 39
    iget v4, p1, Lari;->d:I

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lari;->e:Ljava/util/List;

    .line 46
    .line 47
    iget-object v4, p1, Lari;->e:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1, v4}, Larj;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    :cond_0
    if-nez v3, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lari;->f:Ljava/util/List;

    .line 58
    .line 59
    iget-object p1, p1, Lari;->f:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p0, p1}, Larj;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    :cond_1
    move v0, v2

    .line 68
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lari;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lari;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lari;->c:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x4

    .line 12
    new-array v4, v4, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aput-object v3, v4, v5

    .line 16
    .line 17
    iget v3, p0, Lari;->d:I

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    aput-object v0, v4, v6

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v1, v4, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object v5, v4, v0

    .line 31
    .line 32
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lari;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v1}, Larj;->a(Ljava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    :cond_0
    if-nez v3, :cond_1

    .line 48
    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-object p0, p0, Lari;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p0}, Larj;->a(Ljava/util/List;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/2addr v0, p0

    .line 58
    :cond_1
    return v0
.end method
