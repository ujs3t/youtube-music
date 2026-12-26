.class public abstract synthetic Lj$/nio/channels/g;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# direct methods
.method public static a([Lj$/nio/file/attribute/FileAttribute;)[Ljava/nio/file/attribute/FileAttribute;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    new-array v2, v1, [Ljava/nio/file/attribute/FileAttribute;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v1, :cond_5

    .line 11
    .line 12
    aget-object v5, p0, v4

    .line 13
    .line 14
    if-nez v5, :cond_1

    .line 15
    .line 16
    move-object v6, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-interface {v5}, Lj$/nio/file/attribute/FileAttribute;->value()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-static {v6}, Lj$/nio/file/attribute/s;->d(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    new-instance v6, Lj$/nio/file/attribute/r;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-direct {v6, v5, v7}, Lj$/nio/file/attribute/r;-><init>(Lj$/nio/file/attribute/FileAttribute;B)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    instance-of v6, v5, Lj$/nio/file/attribute/q;

    .line 36
    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    check-cast v6, Lj$/nio/file/attribute/q;

    .line 41
    .line 42
    iget-byte v6, v6, Lj$/nio/file/attribute/q;->a:B

    .line 43
    .line 44
    invoke-static {v6, v3}, Lj$/desugar/sun/nio/fs/d;->a(II)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    :cond_3
    if-eqz v6, :cond_4

    .line 49
    .line 50
    check-cast v5, Lj$/nio/file/attribute/q;

    .line 51
    .line 52
    iget-object v6, v5, Lj$/nio/file/attribute/q;->b:Ljava/nio/file/attribute/FileAttribute;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    new-instance v6, Lj$/nio/file/attribute/r;

    .line 56
    .line 57
    invoke-direct {v6, v5, v3}, Lj$/nio/file/attribute/r;-><init>(Lj$/nio/file/attribute/FileAttribute;B)V

    .line 58
    .line 59
    .line 60
    :goto_1
    aput-object v6, v2, v4

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    return-object v2
.end method
