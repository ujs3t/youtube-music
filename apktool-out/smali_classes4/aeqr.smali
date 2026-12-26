.class public final Laeqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeqw;


# instance fields
.field public final a:Laeqn;

.field public final b:Laxxi;

.field public final c:Laxys;


# direct methods
.method public constructor <init>(Laeqn;Laxxi;Laxys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeqr;->a:Laeqn;

    .line 5
    .line 6
    iput-object p2, p0, Laeqr;->b:Laxxi;

    .line 7
    .line 8
    iput-object p3, p0, Laeqr;->c:Laxys;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic g(Laeqr;Laxys;)Laeqr;
    .locals 2

    .line 1
    new-instance v0, Laeqr;

    .line 2
    .line 3
    iget-object v1, p0, Laeqr;->a:Laeqn;

    .line 4
    .line 5
    iget-object p0, p0, Laeqr;->b:Laxxi;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Laeqr;-><init>(Laeqn;Laxxi;Laxys;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final synthetic a()Laeqa;
    .locals 0

    .line 1
    invoke-static {p0}, Labpp;->D(Laeqw;)Laeqa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Laeqn;
    .locals 0

    .line 1
    iget-object p0, p0, Laeqr;->a:Laeqn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c()Laeqp;
    .locals 0

    .line 1
    invoke-static {p0}, Labpp;->E(Laeqw;)Laeqp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic d(Laxys;)Laeqv;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Labpp;->H(Laeqw;Laxys;)Laeqv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic e(Laxro;)Laxxi;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Labpp;->I(Laeqw;Laxro;)Laxxi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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
    instance-of v1, p1, Laeqr;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Laeqr;

    .line 10
    .line 11
    iget-object v1, p0, Laeqr;->a:Laeqn;

    .line 12
    .line 13
    iget-object v3, p1, Laeqr;->a:Laeqn;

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
    iget-object v1, p0, Laeqr;->b:Laxxi;

    .line 22
    .line 23
    iget-object v3, p1, Laeqr;->b:Laxxi;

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
    iget-object p0, p0, Laeqr;->c:Laxys;

    .line 32
    .line 33
    iget-object p1, p1, Laeqr;->c:Laxys;

    .line 34
    .line 35
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    :cond_0
    move v0, v2

    .line 42
    :cond_1
    return v0
.end method

.method public final synthetic f()Laxys;
    .locals 0

    .line 1
    invoke-static {p0}, Labpp;->J(Laeqw;)Laxys;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Laeqr;->a:Laeqn;

    .line 2
    .line 3
    invoke-virtual {v0}, Laeqn;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Laeqr;->b:Laxxi;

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
    iget-object p0, p0, Laeqr;->c:Laxys;

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Active(session="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laeqr;->a:Laeqn;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", activeScope="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Laeqr;->b:Laxxi;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", loopJob="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Laeqr;->c:Laxys;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
