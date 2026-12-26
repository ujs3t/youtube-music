.class public final Lsy;
.super Lvo;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ltf;

.field final d:Ljava/util/List;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLtf;Ljava/util/List;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvo;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-boolean p2, p0, Lsy;->b:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsy;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lsy;->c:Ltf;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p4, p0, Lsy;->d:Ljava/util/List;

    .line 18
    .line 19
    iput p5, p0, Lsy;->e:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lagd;

    .line 2
    .line 3
    iget-object p0, p0, Lsy;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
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
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v2, p1, Lsy;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lsy;

    .line 12
    .line 13
    iget-boolean v2, p0, Lsy;->b:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lsy;->b:Z

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lsy;->e:I

    .line 20
    .line 21
    iget v3, p1, Lsy;->e:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lsy;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lsy;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lsy;->c:Ltf;

    .line 36
    .line 37
    iget-object v3, p1, Lsy;->c:Ltf;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lsy;->d:Ljava/util/List;

    .line 46
    .line 47
    iget-object p1, p1, Lsy;->d:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsy;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    iget-object v0, p0, Lsy;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lsy;->c:Ltf;

    .line 16
    .line 17
    iget-object v3, p0, Lsy;->d:Ljava/util/List;

    .line 18
    .line 19
    iget p0, p0, Lsy;->e:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object v0, v1, v4

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v3, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object p0, v1, v0

    .line 36
    .line 37
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method
