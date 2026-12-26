.class public final Laypg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Ljava/lang/String;

.field private static final b:Ljava/lang/Object;

.field private static c:Layod;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laypg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;ZZ)Layod;
    .locals 18

    .line 1
    sget-object v1, Laypg;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laypg;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const-string v2, "160.0.8195.35"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "getHttpFlags() called multiple times with different versions"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, Laypg;->c:Layod;

    if-eqz v0, :cond_1

    .line 2
    monitor-exit v1

    return-object v0

    :cond_1
    sput-object v2, Laypg;->a:Ljava/lang/String;

    const-string v0, "HttpFlagsLoader#getHttpFlags loading flags"

    new-instance v2, Laynl;

    const/4 v3, 0x0

    .line 3
    invoke-direct {v2, v0, v3}, Laynl;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 4
    :try_start_2
    invoke-static/range {p0 .. p0}, Layrc;->a(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "android.net.http.ReadHttpFlags"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const/4 v2, 0x7

    if-eqz v0, :cond_f

    .line 5
    :try_start_3
    const-string v0, "HttpFlagsLoader#getProviderApplicationInfo"

    new-instance v6, Laynl;

    .line 6
    invoke-direct {v6, v0, v3}, Laynl;-><init>(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 7
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.net.http.FLAGS_FILE_PROVIDER"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v7, 0x100000

    .line 8
    invoke-virtual {v0, v6, v7}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_0
    if-eqz v0, :cond_f

    .line 10
    :try_start_5
    iget-object v6, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    .line 11
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v0, "app_httpflags"

    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "flags.binarypb"

    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    const-string v0, "HttpFlagsLoader#loadFlagsFile"

    new-instance v7, Laynl;

    .line 13
    invoke-direct {v7, v0, v3}, Laynl;-><init>(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    new-instance v7, Ljava/io/FileInputStream;

    .line 14
    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 15
    :try_start_7
    sget-object v0, Laypf;->DEFAULT_INSTANCE:Laypf;

    .line 16
    invoke-static {}, Laytr;->a()Laytr;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 17
    :try_start_8
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    .line 18
    :cond_3
    sget v11, Laytl;->e:I

    and-int/lit16 v11, v9, 0x80

    if-eqz v11, :cond_6

    and-int/lit8 v9, v9, 0x7f

    move v11, v2

    :goto_1
    const/16 v12, 0x20

    if-ge v11, v12, :cond_5

    .line 19
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v12

    if-eq v12, v10, :cond_4

    and-int/lit8 v13, v12, 0x7f

    shl-int/2addr v13, v11

    or-int/2addr v9, v13

    and-int/lit16 v12, v12, 0x80

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x7

    goto :goto_1

    :cond_4
    new-instance v0, Layug;

    const-string v8, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 20
    invoke-direct {v0, v8}, Layug;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    :cond_5
    :goto_2
    const/16 v12, 0x40

    if-ge v11, v12, :cond_d

    .line 22
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v12
    :try_end_8
    .catch Layug; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eq v12, v10, :cond_c

    and-int/lit16 v12, v12, 0x80

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x7

    goto :goto_2

    .line 23
    :cond_6
    :try_start_9
    new-instance v10, Laysw;

    invoke-direct {v10, v7, v9, v3}, Laysw;-><init>(Ljava/io/InputStream;II)V

    .line 24
    new-instance v9, Laytk;

    .line 25
    invoke-direct {v9, v10}, Laytk;-><init>(Ljava/io/InputStream;)V

    .line 26
    invoke-virtual {v0}, Laytz;->l()Laytz;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 27
    :try_start_a
    sget-object v10, Layuv;->a:Layuv;

    invoke-virtual {v10, v0}, Layuv;->b(Laytz;)Layuy;

    move-result-object v10

    iget-object v11, v9, Laytl;->d:Ljava/lang/Object;

    if-nez v11, :cond_7

    new-instance v11, Laytm;

    .line 28
    invoke-direct {v11, v9}, Laytm;-><init>(Laytl;)V

    :cond_7
    check-cast v11, Laytm;

    .line 29
    invoke-interface {v10, v0, v11, v8}, Layuy;->f(Ljava/lang/Object;Laytm;Laytr;)V

    .line 30
    invoke-interface {v10, v0}, Layuy;->d(Ljava/lang/Object;)V
    :try_end_a
    .catch Layug; {:try_start_a .. :try_end_a} :catch_4
    .catch Layvf; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 31
    :try_start_b
    invoke-virtual {v9, v3}, Laytl;->e(I)V
    :try_end_b
    .catch Layug; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_3
    if-eqz v0, :cond_8

    .line 32
    :try_start_c
    invoke-static {v0}, Laytz;->u(Laytz;)Z

    move-result v8

    if-nez v8, :cond_8

    new-instance v0, Layvf;

    .line 33
    invoke-direct {v0}, Layvf;-><init>()V

    .line 34
    invoke-virtual {v0}, Layvf;->a()Layug;

    move-result-object v0

    .line 35
    throw v0

    .line 36
    :cond_8
    check-cast v0, Laypf;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 37
    :try_start_d
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto/16 :goto_5

    :catch_0
    move-exception v0

    .line 38
    :try_start_e
    throw v0

    :catch_1
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v8, v8, Layug;

    if-eqz v8, :cond_9

    .line 40
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Layug;

    throw v0

    .line 41
    :cond_9
    throw v0

    :catch_2
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v8, v8, Layug;

    if-eqz v8, :cond_a

    .line 43
    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Layug;

    throw v0

    .line 44
    :cond_a
    new-instance v8, Layug;

    .line 45
    invoke-direct {v8, v0}, Layug;-><init>(Ljava/io/IOException;)V

    throw v8

    :catch_3
    move-exception v0

    .line 46
    invoke-virtual {v0}, Layvf;->a()Layug;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    .line 47
    iget-boolean v8, v0, Layug;->a:Z

    if-eqz v8, :cond_b

    new-instance v8, Layug;

    .line 48
    invoke-direct {v8, v0}, Layug;-><init>(Ljava/io/IOException;)V

    .line 49
    throw v8

    :cond_b
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 50
    :cond_c
    :try_start_f
    new-instance v0, Layug;

    const-string v8, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 51
    invoke-direct {v0, v8}, Layug;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0

    .line 53
    :cond_d
    new-instance v0, Layug;

    const-string v8, "CodedInputStream encountered a malformed varint."

    .line 54
    invoke-direct {v0, v8}, Layug;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
    :try_end_f
    .catch Layug; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_5
    move-exception v0

    .line 56
    :try_start_10
    new-instance v8, Layug;

    .line 57
    invoke-direct {v8, v0}, Layug;-><init>(Ljava/io/IOException;)V

    throw v8

    :catch_6
    move-exception v0

    .line 58
    iget-boolean v8, v0, Layug;->a:Z

    if-eqz v8, :cond_e

    new-instance v8, Layug;

    .line 59
    invoke-direct {v8, v0}, Layug;-><init>(Ljava/io/IOException;)V

    .line 60
    throw v8

    :cond_e
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    move-exception v0

    move-object v8, v0

    .line 61
    :try_start_11
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_12
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v8
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_7
    move-exception v0

    .line 62
    :try_start_13
    new-instance v6, Ljava/lang/RuntimeException;

    const-string v7, "Unable to read HTTP flags file"

    .line 63
    invoke-direct {v6, v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6

    .line 64
    :catch_8
    const-string v0, "HTTP flags file `%s` is missing. This is expected if HTTP flags functionality is currently disabled in the host system."

    .line 65
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v6, v7, v3

    .line 66
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_10

    goto :goto_6

    :catchall_2
    move-exception v0

    .line 67
    :try_start_14
    throw v0

    :catchall_3
    move-exception v0

    .line 68
    throw v0
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catch_9
    :cond_f
    :goto_6
    const/4 v0, 0x0

    :cond_10
    if-nez v0, :cond_11

    .line 69
    :try_start_15
    sget-object v0, Laypf;->DEFAULT_INSTANCE:Laypf;

    .line 70
    invoke-virtual {v0}, Laytz;->h()Laytw;

    move-result-object v0

    .line 71
    invoke-virtual {v0}, Laytw;->c()Laytz;

    move-result-object v0

    check-cast v0, Laypf;

    .line 72
    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v8, 0x9

    and-int/2addr v7, v8

    if-eq v7, v8, :cond_13

    .line 74
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v7

    .line 75
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline2;->m(I)Z

    move-result v7

    if-nez v7, :cond_12

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v7, v8, :cond_13

    .line 76
    invoke-static {}, Lbh$$ExternalSyntheticApiModelOutline0;->m()Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_12
    move v7, v3

    goto :goto_7

    :cond_13
    move v7, v4

    :goto_7
    const-string v8, "Cronet ResolvedFlags#resolve"

    const-string v9, "160.0.8195.35"

    new-instance v10, Laynl;

    .line 77
    invoke-direct {v10, v8, v3}, Laynl;-><init>(Ljava/lang/String;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 78
    :try_start_16
    invoke-static {v9}, Layod;->w(Ljava/lang/String;)[I

    move-result-object v8

    new-instance v9, Ljava/util/HashMap;

    .line 79
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Laypf;->flags_:Layum;

    .line 80
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 82
    :try_start_17
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laypd;

    iget-object v12, v12, Laypd;->constrainedValues_:Layuc;

    .line 83
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laypc;

    if-nez p2, :cond_14

    iget-boolean v14, v13, Laypc;->applyEvenIfCronetTelemetryDisabled_:Z

    if-eqz v14, :cond_16

    :cond_14
    if-eqz v7, :cond_15

    iget-boolean v14, v13, Laypc;->applyToSystemProcesses_:Z

    if-eqz v14, :cond_16

    :cond_15
    iget v14, v13, Laypc;->bitField0_:I

    and-int/2addr v14, v4

    if-eqz v14, :cond_17

    iget-object v14, v13, Laypc;->appId_:Ljava/lang/String;

    .line 84
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_17

    const-string v15, "."

    .line 85
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_16

    .line 86
    invoke-virtual {v6, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_17

    :cond_16
    move/from16 v16, v3

    goto :goto_d

    :cond_17
    iget v14, v13, Laypc;->bitField0_:I

    and-int/2addr v14, v11

    if-eqz v14, :cond_1b

    iget-object v14, v13, Laypc;->minVersion_:Ljava/lang/String;

    .line 87
    invoke-static {v14}, Layod;->w(Ljava/lang/String;)[I

    move-result-object v14

    move v15, v3

    move/from16 v16, v15

    :goto_a
    array-length v3, v8

    const/16 v17, 0x0

    array-length v5, v14

    .line 88
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-ge v15, v11, :cond_1c

    if-ge v15, v3, :cond_18

    .line 89
    aget v3, v8, v15

    goto :goto_b

    :cond_18
    move/from16 v3, v16

    :goto_b
    if-ge v15, v5, :cond_19

    .line 90
    aget v5, v14, v15

    goto :goto_c

    :cond_19
    move/from16 v5, v16

    :goto_c
    if-gt v3, v5, :cond_1c

    if-ge v3, v5, :cond_1a

    :goto_d
    move/from16 v3, v16

    const/4 v11, 0x2

    goto :goto_9

    :cond_1a
    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_1b
    move/from16 v16, v3

    const/16 v17, 0x0

    :cond_1c
    iget v3, v13, Laypc;->valueCase_:I

    const/4 v5, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v14, 0x3

    if-eqz v3, :cond_22

    if-eq v3, v14, :cond_21

    if-eq v3, v12, :cond_20

    if-eq v3, v11, :cond_1f

    if-eq v3, v5, :cond_1e

    if-eq v3, v2, :cond_1d

    move/from16 v15, v16

    goto :goto_e

    :cond_1d
    move v15, v11

    goto :goto_e

    :cond_1e
    move v15, v12

    goto :goto_e

    :cond_1f
    move v15, v14

    goto :goto_e

    :cond_20
    const/4 v15, 0x2

    goto :goto_e

    :cond_21
    move v15, v4

    goto :goto_e

    :cond_22
    move v15, v5

    :goto_e
    add-int/lit8 v5, v15, -0x1

    if-eqz v15, :cond_33

    if-eqz v5, :cond_31

    if-eq v5, v4, :cond_2f

    const/4 v2, 0x2

    if-eq v5, v2, :cond_2d

    if-eq v5, v14, :cond_2b

    if-eq v5, v12, :cond_29

    if-eq v5, v11, :cond_28

    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-eq v15, v4, :cond_27

    if-eq v15, v2, :cond_26

    if-eq v15, v14, :cond_25

    if-eq v15, v12, :cond_24

    if-eq v15, v11, :cond_23

    const-string v2, "VALUE_NOT_SET"

    goto :goto_f

    .line 91
    :cond_23
    const-string v2, "BYTES_VALUE"

    goto :goto_f

    :cond_24
    const-string v2, "STRING_VALUE"

    goto :goto_f

    :cond_25
    const-string v2, "FLOAT_VALUE"

    goto :goto_f

    :cond_26
    const-string v2, "INT_VALUE"

    goto :goto_f

    :cond_27
    const-string v2, "BOOL_VALUE"

    .line 92
    :goto_f
    const-string v3, "Flag value uses unknown value type "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 93
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move-object/from16 v2, v17

    const/4 v5, 0x7

    goto/16 :goto_14

    .line 94
    :cond_29
    new-instance v2, Layph;

    const/4 v5, 0x7

    if-ne v3, v5, :cond_2a

    iget-object v3, v13, Laypc;->value_:Ljava/lang/Object;

    .line 95
    check-cast v3, Layti;

    goto :goto_10

    .line 96
    :cond_2a
    sget-object v3, Layti;->d:Layti;

    .line 97
    :goto_10
    invoke-direct {v2, v3}, Layph;-><init>(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2b
    const/4 v5, 0x7

    .line 98
    new-instance v2, Layph;

    const-string v11, ""

    const/4 v12, 0x6

    if-ne v3, v12, :cond_2c

    iget-object v11, v13, Laypc;->value_:Ljava/lang/Object;

    .line 99
    check-cast v11, Ljava/lang/String;

    :cond_2c
    invoke-direct {v2, v11}, Layph;-><init>(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2d
    const/4 v5, 0x7

    new-instance v2, Layph;

    if-ne v3, v11, :cond_2e

    iget-object v3, v13, Laypc;->value_:Ljava/lang/Object;

    .line 100
    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_11

    :cond_2e
    const/4 v3, 0x0

    .line 101
    :goto_11
    invoke-direct {v2, v3}, Layph;-><init>(F)V

    goto :goto_14

    :cond_2f
    move v5, v2

    new-instance v2, Layph;

    if-ne v3, v12, :cond_30

    iget-object v3, v13, Laypc;->value_:Ljava/lang/Object;

    .line 102
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_12

    :cond_30
    const-wide/16 v11, 0x0

    .line 103
    :goto_12
    invoke-direct {v2, v11, v12}, Layph;-><init>(J)V

    goto :goto_14

    :cond_31
    move v5, v2

    new-instance v2, Layph;

    if-ne v3, v14, :cond_32

    iget-object v3, v13, Laypc;->value_:Ljava/lang/Object;

    .line 104
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_13

    :cond_32
    move/from16 v3, v16

    .line 105
    :goto_13
    invoke-direct {v2, v3}, Layph;-><init>(Z)V

    goto :goto_14

    .line 106
    :cond_33
    throw v17

    :cond_34
    move v5, v2

    move/from16 v16, v3

    const/16 v17, 0x0

    move-object/from16 v2, v17

    :goto_14
    if-eqz v2, :cond_35

    .line 107
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_35
    move v2, v5

    move/from16 v3, v16

    goto/16 :goto_8

    :catch_a
    move-exception v0

    .line 108
    :try_start_18
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 109
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unable to resolve HTTP flag `"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x60

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_36
    move/from16 v16, v3

    .line 110
    new-instance v0, Layod;

    invoke-direct {v0, v9}, Layod;-><init>(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    sput-object v0, Laypg;->c:Layod;

    .line 111
    invoke-virtual {v0}, Layod;->v()Ljava/util/Map;

    move-result-object v0

    const-string v2, "Cronet_log_me"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layph;

    if-eqz v0, :cond_38

    const-string v2, "HTTP flags log line (%s): %s"

    if-eqz p1, :cond_37

    const-string v3, "API"

    goto :goto_15

    .line 112
    :cond_37
    const-string v3, "Impl"

    .line 113
    :goto_15
    invoke-virtual {v0}, Layph;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v3, v5, v16

    aput-object v0, v5, v4

    .line 114
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_38
    sget-object v0, Laypg;->c:Layod;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 115
    :try_start_1a
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    return-object v0

    :catchall_4
    move-exception v0

    .line 116
    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    move-exception v0

    .line 117
    :try_start_1c
    throw v0

    .line 118
    :goto_16
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_16
.end method
