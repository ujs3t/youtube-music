.class public final Lnpy;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field d:Ljava/util/ArrayList;


# virtual methods
.method public final F(I)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnpy;->H()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnpy;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final G()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnpy;->H()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnpy;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnpy;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sget-boolean v1, Lnpy;->a:Z

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x14

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x18

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Lmlr;->at(I)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lnpy;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method
