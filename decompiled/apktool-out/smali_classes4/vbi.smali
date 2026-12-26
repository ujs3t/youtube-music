.class public final Lvbi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lavpe;

.field public final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lj$/time/Duration;


# direct methods
.method public constructor <init>(Lavpe;Ljava/lang/String;Lj$/time/Duration;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvbi;->a:Lavpe;

    .line 8
    .line 9
    iput-object p2, p0, Lvbi;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lvbi;->d:Lj$/time/Duration;

    .line 12
    .line 13
    iput-object p4, p0, Lvbi;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lavmi;
    .locals 3

    .line 1
    sget-object v0, Lavmi;->a:Lavmi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Lavmi;

    .line 16
    .line 17
    iget-object v2, p0, Lvbi;->a:Lavpe;

    .line 18
    .line 19
    iput-object v2, v1, Lavmi;->c:Lavpe;

    .line 20
    .line 21
    iget v2, v1, Lavmi;->b:I

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    iput v2, v1, Lavmi;->b:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Lavmi;

    .line 33
    .line 34
    iget v2, v1, Lavmi;->b:I

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    iput v2, v1, Lavmi;->b:I

    .line 39
    .line 40
    iget-object v2, p0, Lvbi;->c:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, v1, Lavmi;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lvbi;->d:Lj$/time/Duration;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-static {v1}, Latln;->dA(Lj$/time/Duration;)Lajkg;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v2, Lavmi;

    .line 58
    .line 59
    iput-object v1, v2, Lavmi;->e:Lajkg;

    .line 60
    .line 61
    iget v1, v2, Lavmi;->b:I

    .line 62
    .line 63
    or-int/lit8 v1, v1, 0x4

    .line 64
    .line 65
    iput v1, v2, Lavmi;->b:I

    .line 66
    .line 67
    :cond_0
    iget-object p0, p0, Lvbi;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast v1, Lavmi;

    .line 75
    .line 76
    iget v2, v1, Lavmi;->b:I

    .line 77
    .line 78
    or-int/lit8 v2, v2, 0x8

    .line 79
    .line 80
    iput v2, v1, Lavmi;->b:I

    .line 81
    .line 82
    iput-object p0, v1, Lavmi;->f:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p0, Lavmi;

    .line 92
    .line 93
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lvbi;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lvbi;

    .line 10
    .line 11
    iget-object v1, p0, Lvbi;->a:Lavpe;

    .line 12
    .line 13
    iget-object v3, p1, Lvbi;->a:Lavpe;

    .line 14
    .line 15
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lvbi;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lvbi;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lvbi;->d:Lj$/time/Duration;

    .line 32
    .line 33
    iget-object v3, p1, Lvbi;->d:Lj$/time/Duration;

    .line 34
    .line 35
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lvbi;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lvbi;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    :cond_0
    move v0, v2

    .line 52
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lvbi;->a:Lavpe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lvbi;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lvbi;->d:Lj$/time/Duration;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lj$/time/Duration;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object p0, p0, Lvbi;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr v0, p0

    .line 38
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Commit(composition="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvbi;->a:Lavpe;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", description="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvbi;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", affectedTime="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvbi;->d:Lj$/time/Duration;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", id="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lvbi;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
