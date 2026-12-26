.class public final Laeqn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laeqp;

.field public final b:Laeqa;

.field public final c:Laxxi;

.field public final d:Laxys;

.field private final e:Laesf;

.field private final f:Laxta;


# direct methods
.method public constructor <init>(Laeqp;Laesf;Laeqa;Laxxi;Laxta;Laxys;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laeqn;->a:Laeqp;

    .line 8
    .line 9
    iput-object p2, p0, Laeqn;->e:Laesf;

    .line 10
    .line 11
    iput-object p3, p0, Laeqn;->b:Laeqa;

    .line 12
    .line 13
    iput-object p4, p0, Laeqn;->c:Laxxi;

    .line 14
    .line 15
    iput-object p5, p0, Laeqn;->f:Laxta;

    .line 16
    .line 17
    iput-object p6, p0, Laeqn;->d:Laxys;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic b(Laeqn;Laxxi;Laxta;Laxys;I)Laeqn;
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v3, p0, Laeqn;->a:Laeqp;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v3, v5

    .line 10
    :goto_0
    and-int/lit8 v0, p4, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Laeqn;->e:Laesf;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v4, v5

    .line 18
    :goto_1
    and-int/lit8 v0, p4, 0x4

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v5, p0, Laeqn;->b:Laeqa;

    .line 23
    .line 24
    :cond_2
    and-int/lit8 v0, p4, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v6, p0, Laeqn;->c:Laxxi;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move-object v6, p1

    .line 32
    :goto_2
    and-int/lit8 p1, p4, 0x10

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object v7, p0, Laeqn;->f:Laxta;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_4
    move-object v7, p2

    .line 40
    :goto_3
    and-int/lit8 p4, p4, 0x20

    .line 41
    .line 42
    if-eqz p4, :cond_5

    .line 43
    .line 44
    iget-object v8, p0, Laeqn;->d:Laxys;

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_5
    move-object v8, p3

    .line 48
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Laeqn;

    .line 64
    .line 65
    invoke-direct/range {v2 .. v8}, Laeqn;-><init>(Laeqp;Laesf;Laeqa;Laxxi;Laxta;Laxys;)V

    .line 66
    .line 67
    .line 68
    return-object v2
.end method


# virtual methods
.method public final a(Laxxi;Laxys;)Laeqr;
    .locals 4

    .line 1
    new-instance v0, Laeqr;

    .line 2
    .line 3
    invoke-interface {p1}, Laxxi;->lG()Laxro;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Laxys;->d:Ldfo;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Laxys;

    .line 14
    .line 15
    const/16 v2, 0x17

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p0, p1, v3, v1, v2}, Laeqn;->b(Laeqn;Laxxi;Laxta;Laxys;I)Laeqn;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0, p1, p2}, Laeqr;-><init>(Laeqn;Laxxi;Laxys;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Laeqn;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Laeqn;

    .line 10
    .line 11
    iget-object v1, p0, Laeqn;->a:Laeqp;

    .line 12
    .line 13
    iget-object v3, p1, Laeqn;->a:Laeqp;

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
    iget-object v1, p0, Laeqn;->e:Laesf;

    .line 22
    .line 23
    iget-object v3, p1, Laeqn;->e:Laesf;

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
    iget-object v1, p0, Laeqn;->b:Laeqa;

    .line 32
    .line 33
    iget-object v3, p1, Laeqn;->b:Laeqa;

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
    iget-object v1, p0, Laeqn;->c:Laxxi;

    .line 42
    .line 43
    iget-object v3, p1, Laeqn;->c:Laxxi;

    .line 44
    .line 45
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Laeqn;->f:Laxta;

    .line 52
    .line 53
    iget-object v3, p1, Laeqn;->f:Laxta;

    .line 54
    .line 55
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object p0, p0, Laeqn;->d:Laxys;

    .line 62
    .line 63
    iget-object p1, p1, Laeqn;->d:Laxys;

    .line 64
    .line 65
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    :cond_0
    move v0, v2

    .line 72
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Laeqn;->a:Laeqp;

    .line 2
    .line 3
    invoke-virtual {v0}, Laeqp;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Laeqn;->e:Laesf;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Laeqn;->b:Laeqa;

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    invoke-virtual {v1}, Laeqa;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Laeqn;->c:Laxxi;

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Laeqn;->f:Laxta;

    .line 35
    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    iget-object p0, p0, Laeqn;->d:Laxys;

    .line 44
    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    add-int/2addr v0, p0

    .line 56
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AllocatedSession(key="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laeqn;->a:Laeqp;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", source="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Laeqn;->e:Laesf;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", nativeSession="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Laeqn;->b:Laeqa;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", activeScope="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Laeqn;->c:Laxxi;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", defaultsProvider="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Laeqn;->f:Laxta;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", activeJob="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Laeqn;->d:Laxys;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 p0, 0x29

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
