.class public final Lnii;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field public d:Ljava/util/ArrayList;


# virtual methods
.method public final F()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnii;->G()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnii;->d:Ljava/util/ArrayList;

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

.method public final G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnii;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lmlr;->au(I)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lnii;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method
