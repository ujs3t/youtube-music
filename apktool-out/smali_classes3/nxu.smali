.class public final synthetic Lnxu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lprx;)I
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lprx;->g:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/high16 p0, 0x2000000

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 p0, 0x4000000

    .line 12
    .line 13
    :goto_0
    return p0
.end method
