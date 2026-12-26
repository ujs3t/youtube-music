.class public final Laequ;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeqw;


# instance fields
.field public final a:Laeqn;


# direct methods
.method public constructor <init>(Laeqn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laequ;->a:Laeqn;

    .line 5
    .line 6
    return-void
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
    iget-object p0, p0, Laequ;->a:Laeqn;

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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Laequ;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Laequ;

    .line 10
    .line 11
    iget-object p0, p0, Laequ;->a:Laeqn;

    .line 12
    .line 13
    iget-object p1, p1, Laequ;->a:Laeqn;

    .line 14
    .line 15
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    move v0, v2

    .line 22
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
    .locals 0

    .line 1
    iget-object p0, p0, Laequ;->a:Laeqn;

    .line 2
    .line 3
    invoke-virtual {p0}, Laeqn;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Paused(session="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laequ;->a:Laeqn;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
