.class public final Lsdm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsdu;


# annotations
.annotation runtime Lsdt;
    a = Lsoe;
.end annotation


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lsml;)Ljava/lang/String;
    .locals 0

    .line 1
    const-class p0, Lsoe;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lsml;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsqe;

    .line 8
    .line 9
    iget-object p0, p0, Lsrf;->o:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method
