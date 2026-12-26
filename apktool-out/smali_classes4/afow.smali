.class public final Lafow;
.super Lafov;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafov;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lamnc;)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lamnc;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x10e

    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    const/16 v1, 0x13c

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/16 v1, 0x1fa

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x21d

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-super {p0, p1}, Lafov;->a(Lamnc;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const p0, 0x7f0806fc

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const p0, 0x7f08070c

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const p0, 0x7f080680

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    const p0, 0x7f08072b

    .line 43
    .line 44
    .line 45
    :goto_0
    return p0
.end method
