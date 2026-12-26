.class public final Lfmr;
.super Landroid/graphics/drawable/ColorDrawable;
.source "PG"

# interfaces
.implements Lfms;


# virtual methods
.method public final b(Lfms;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lfmr;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfmr;->getColor()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    check-cast p1, Lfmr;

    .line 14
    .line 15
    invoke-virtual {p1}, Lfmr;->getColor()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    :cond_0
    move v0, v2

    .line 22
    :cond_1
    return v0
.end method
