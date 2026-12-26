.class public final synthetic Lnws;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lajir;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lajir;->d:I

    .line 5
    .line 6
    invoke-static {v0}, Lajhf;->a(I)Lajhf;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lajhf;->a:Lajhf;

    .line 13
    .line 14
    :cond_0
    sget-object v1, Lajhf;->c:Lajhf;

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    iget p0, p0, Lajir;->f:I

    .line 19
    .line 20
    invoke-static {p0}, La;->bU(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p0, v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    :goto_0
    return p0
.end method
