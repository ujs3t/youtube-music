.class public final synthetic Lnwe;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laupv;II)Laupz;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Laupv;->F()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {p0}, Laupv;->F()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v2, v4, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Laupv;->J(I)Laupz;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-wide v5, v4, Laupz;->c:J

    .line 26
    .line 27
    const-wide/16 v7, 0xc

    .line 28
    .line 29
    add-long/2addr v7, v5

    .line 30
    invoke-static {v7, v8, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sub-int v7, p1, v7

    .line 35
    .line 36
    const-wide/16 v8, 0x10

    .line 37
    .line 38
    add-long/2addr v5, v8

    .line 39
    invoke-static {v5, v6, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sub-int v5, p2, v5

    .line 44
    .line 45
    mul-int/2addr v7, v7

    .line 46
    mul-int/2addr v5, v5

    .line 47
    add-int/2addr v7, v5

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    if-ge v7, v3, :cond_1

    .line 51
    .line 52
    :cond_0
    move-object v0, v4

    .line 53
    move v3, v7

    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object v0
.end method
