.class public Lj$/nio/channels/DesugarChannels;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# direct methods
.method public static convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-boolean v1, Lj$/adapter/a;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    instance-of v1, p0, Lj$/desugar/sun/nio/fs/i;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    sget-boolean v0, Lj$/desugar/sun/nio/fs/i;->e:Z

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Lj$/desugar/sun/nio/fs/i;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    new-instance v1, Lj$/desugar/sun/nio/fs/i;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2, v2, v0}, Lj$/desugar/sun/nio/fs/i;-><init>(Ljava/nio/channels/FileChannel;ZZLj$/nio/file/Path;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object v1
.end method
