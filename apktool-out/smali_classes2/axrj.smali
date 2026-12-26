.class public final Laxrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Laxro;


# instance fields
.field private final a:Laxro;

.field private final b:Laxrm;


# direct methods
.method public constructor <init>(Laxro;Laxrm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laxrj;->a:Laxro;

    .line 8
    .line 9
    iput-object p2, p0, Laxrj;->b:Laxrm;

    .line 10
    .line 11
    return-void
.end method

.method private final a()I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    :goto_0
    iget-object p0, p0, Laxrj;->a:Laxro;

    .line 3
    .line 4
    instance-of v1, p0, Laxrj;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast p0, Laxrj;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_1
    if-nez p0, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0
.end method

.method private final b(Laxrm;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Laxrm;->getKey()Laxrn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Laxrj;->get(Laxrn;)Laxrm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Deserialization is supported via proxy only"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-direct {p0}, Laxrj;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Laxro;

    .line 6
    .line 7
    new-instance v2, Laxud;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v3, Laxpu;->a:Laxpu;

    .line 13
    .line 14
    new-instance v4, Lvmm;

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct {v4, v1, v2, v5, v6}, Lvmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3, v4}, Laxrj;->fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget p0, v2, Laxud;->a:I

    .line 25
    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    new-instance p0, Laxri;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Laxri;-><init>([Laxro;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Check failed."

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Laxrj;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Laxrj;

    .line 10
    .line 11
    invoke-direct {p1}, Laxrj;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0}, Laxrj;->a()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Laxrj;->b:Laxrm;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Laxrj;->b(Laxrm;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Laxrj;->a:Laxro;

    .line 30
    .line 31
    instance-of v1, p0, Laxrj;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast p0, Laxrj;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    check-cast p0, Laxrm;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Laxrj;->b(Laxrm;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    :cond_1
    move v0, v2

    .line 47
    :cond_2
    return v0
.end method

.method public final fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxrj;->a:Laxro;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Laxro;->fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Laxrj;->b:Laxrm;

    .line 11
    .line 12
    invoke-interface {p2, p1, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final get(Laxrn;)Laxrm;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Laxrj;->b:Laxrm;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Laxrm;->get(Laxrn;)Laxrm;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Laxrj;->a:Laxro;

    .line 13
    .line 14
    instance-of v0, p0, Laxrj;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p0, Laxrj;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p0, p1}, Laxro;->get(Laxrn;)Laxrm;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Laxrj;->b:Laxrm;

    .line 2
    .line 3
    iget-object p0, p0, Laxrj;->a:Laxro;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final minusKey(Laxrn;)Laxro;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxrj;->b:Laxrm;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Laxrm;->get(Laxrn;)Laxrm;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Laxrj;->a:Laxro;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v2, p1}, Laxro;->minusKey(Laxrn;)Laxro;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    sget-object p0, Laxrp;->a:Laxrp;

    .line 21
    .line 22
    if-ne p1, p0, :cond_0

    .line 23
    .line 24
    move-object v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Laxrj;

    .line 27
    .line 28
    invoke-direct {v2, p1, v0}, Laxrj;-><init>(Laxro;Laxrm;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, p0

    .line 33
    :cond_2
    :goto_0
    return-object v2
.end method

.method public final bridge plus(Laxro;)Laxro;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laxts;->p(Laxro;Laxro;)Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lvns;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvns;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Laxrj;->fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "["

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x5d

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
