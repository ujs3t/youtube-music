.class public final Lacbn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laxnq;

    .line 90
    invoke-direct {v0}, Laxnq;-><init>()V

    iput-object v0, p0, Lacbn;->b:Ljava/lang/Object;

    iput-object v0, p0, Lacbn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacqd;Lacbm;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacbn;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lacbn;->b:Ljava/lang/Object;

    check-cast p2, Libn;

    iget-object p1, p2, Libn;->c:Libb;

    iput-object p0, p1, Libb;->n:Lacbn;

    return-void
.end method

.method public constructor <init>(Lacqg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lacqg;->S()Lawmz;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lacaf;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lacaf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lrye;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-direct {v1, v2}, Lrye;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lacaf;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lacaf;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Lacaf;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lacaf;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lrye;

    .line 55
    .line 56
    invoke-direct {v0, v2}, Lrye;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lawmz;->x(Lawpg;)Lawmz;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lacaf;

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lacaf;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lacbn;->a:Ljava/lang/Object;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacbn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lacbn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;[B[B)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacbn;->b:Ljava/lang/Object;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lacbn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;[B[B[B)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacbn;->a:Ljava/lang/Object;

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lacbn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lacbn;->b:Ljava/lang/Object;

    iput-object p1, p0, Lacbn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxxi;Lagll;)V
    .locals 0

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacbn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lacbn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacbn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lacbn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacbn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lacbn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacbn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lacbn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[S)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacbn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lacbn;->a:Ljava/lang/Object;

    return-void
.end method

.method public static c([Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "android:query-arg-sql-selection"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android:query-arg-sql-sort-order"

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p0, p1, v0, p2}, Lacbn;->d([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static d([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SELECT "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " FROM "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const-string p0, " WHERE "

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    const-string p0, " ORDER BY "

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static synthetic o(Lagli;)Lagjy;
    .locals 3

    .line 1
    iget v0, p0, Lagli;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Laghq;->a(I)Laghq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lagli;->d:Lagkb;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lagkb;->a:Lagkb;

    .line 12
    .line 13
    :cond_0
    iget p0, p0, Lagli;->e:I

    .line 14
    .line 15
    invoke-static {p0}, La;->bU(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    :cond_1
    new-instance v2, Lagjy;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1, p0}, Lagjy;-><init>(Laghq;Lagkb;I)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method

.method private final w(Landroid/net/Uri;)Landroid/content/ContentProviderClient;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqnw;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v2}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :try_start_0
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    move-object v3, v1

    .line 20
    move-object v1, p1

    .line 21
    move-object p1, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v1, Landroid/content/ContentProviderClient;

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    const v1, 0xc0200

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    new-instance p0, Lagnm;

    .line 41
    .line 42
    invoke-direct {p0, v0, p1}, Lagnm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    new-instance v0, Lagnp;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lagnp;-><init>(Landroid/content/pm/ProviderInfo;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method


# virtual methods
.method public final a(Lacqg;)[Lawog;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lawog;

    .line 3
    .line 4
    new-instance v2, Lwju;

    .line 5
    .line 6
    const/16 v3, 0x14

    .line 7
    .line 8
    invoke-direct {v2, v3}, Lwju;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Labpb;

    .line 12
    .line 13
    const/16 v5, 0x12

    .line 14
    .line 15
    invoke-direct {v4, v5}, Labpb;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v2, v4}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p1}, Lacqg;->b()Lwir;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-wide/32 v5, 0x100000

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5, v6}, Laboy;->J(Lwir;J)Lawnd;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v2, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v4, Lacrn;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    invoke-direct {v4, v7}, Lacrn;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v4, Lacbi;

    .line 48
    .line 49
    invoke-direct {v4, p0, v0}, Lacbi;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Labyh;

    .line 53
    .line 54
    const/16 v8, 0x9

    .line 55
    .line 56
    invoke-direct {v0, v8}, Labyh;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v0, v1, v2

    .line 65
    .line 66
    new-instance v0, Lwju;

    .line 67
    .line 68
    invoke-direct {v0, v3}, Lwju;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Labpb;

    .line 72
    .line 73
    const/16 v3, 0x13

    .line 74
    .line 75
    invoke-direct {v2, v3}, Labpb;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0, v2}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p1}, Lacqg;->b()Lwir;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v5, v6}, Laboy;->J(Lwir;J)Lawnd;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lacrn;

    .line 95
    .line 96
    invoke-direct {v0, v7}, Lacrn;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lacbi;

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    invoke-direct {v0, p0, v2}, Lacbi;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Labyh;

    .line 110
    .line 111
    invoke-direct {p0, v8}, Labyh;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    aput-object p0, v1, v7

    .line 119
    .line 120
    return-object v1
.end method

.method public final b(Landroid/net/Uri;Lagno;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lacbn;->w(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    invoke-interface {p2, p0}, Lagno;->a(Landroid/content/ContentProviderClient;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catch Landroid/content/OperationApplicationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception p0

    .line 19
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw p1
    :try_end_4
    .catch Landroid/content/OperationApplicationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :catch_1
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :catch_2
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :catch_3
    move-exception p0

    .line 30
    :goto_1
    new-instance p1, Lagnj;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lagnj;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final e(Landroid/net/Uri;Lagnh;Lahio;)Landroid/database/Cursor;
    .locals 1

    .line 1
    const-string v0, "Null returned from query: "

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lacbn;->w(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    invoke-interface {p2, p0}, Lagnh;->a(Landroid/content/ContentProviderClient;)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p2, Lagni;

    .line 14
    .line 15
    invoke-direct {p2, p1, p0}, Lagni;-><init>(Landroid/database/Cursor;Landroid/content/ContentProviderClient;)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :cond_0
    new-instance p1, Lagnn;

    .line 20
    .line 21
    invoke-interface {p3}, Lahio;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/String;

    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Lagnn;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lagnn; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :catch_2
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :catch_3
    move-exception p1

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lagnj;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lagnj;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final f(Lagtj;)Lbal;
    .locals 4

    .line 1
    new-instance v0, Lqw;

    .line 2
    .line 3
    iget-object v1, p1, Lagtj;->c:Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lqw;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lagtj;->e:Lj$/util/Optional;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbbp;

    .line 29
    .line 30
    new-instance v2, Ldyx;

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    invoke-direct {v2, p1, p0, v3}, Ldyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lagtj;->b:Lahne;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0, v1, p1, p0, v2}, Lauh;->e(Lqw;Lbbp;Ljava/util/List;Laxxi;Lkotlin/jvm/functions/Function0;)Lbal;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final g(Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ladmr;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lacbn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final h(Lahnz;Lahnz;Z)Lahne;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p2, :cond_2

    .line 9
    .line 10
    :cond_1
    move v0, v1

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lahmz;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lacbn;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lavtb;

    .line 23
    .line 24
    invoke-virtual {p0}, Lavtb;->h()Lahnz;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/io/File;

    .line 43
    .line 44
    new-instance v2, Ljava/io/File;

    .line 45
    .line 46
    const-string v3, "accounts"

    .line 47
    .line 48
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Laglk;

    .line 52
    .line 53
    invoke-direct {v1, p2, p1, p3}, Laglk;-><init>(Lahnz;Lahnz;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lahmz;->h([Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public handleSubtitleTrackChangedEvent(Labrz;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p1, Labrz;->b:Lacwt;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Libn;

    .line 7
    .line 8
    iget-object v1, v0, Libn;->c:Libb;

    .line 9
    .line 10
    iput-object p1, v1, Libb;->m:Lacwt;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lacwt;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-boolean v2, p1, Lacwt;->q:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lacwt;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    iget-object v0, v0, Libn;->d:Laezn;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Laezn;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lacwt;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-boolean p1, p1, Lacwt;->q:Z

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-interface {p0, p1}, Lacbm;->iM(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    invoke-interface {p0, p1}, Lacbm;->iM(Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public handleSubtitleTracksAvailabilityEvent(Labsa;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-boolean p1, p1, Labsa;->a:Z

    .line 4
    .line 5
    check-cast p0, Libn;

    .line 6
    .line 7
    iput-boolean p1, p0, Libn;->b:Z

    .line 8
    .line 9
    iget-object p0, p0, Libn;->d:Laezn;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Laezn;->g(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(Z)Lahne;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lahss;->a:Lahss;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, p1}, Lacbn;->h(Lahnz;Lahnz;Z)Lahne;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final j(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    move-object v2, p1

    .line 8
    check-cast v2, Lahsj;

    .line 9
    .line 10
    iget v2, v2, Lahsj;->d:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/io/File;

    .line 19
    .line 20
    iget-object v3, p0, Lacbn;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lacbn;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lacbn;->g(Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0}, Laiql;->r(Ljava/lang/Iterable;)Laihm;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ladmr;

    .line 39
    .line 40
    const/16 v1, 0xf

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, p1, v0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final k()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ladmr;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lacbn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final l()Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhez;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhez;->C()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 32
    .line 33
    const-string v0, "Cannot create parent directory."

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    return-object p0
.end method

.method public final m()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqvn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lagkv;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lagkv;-><init>(Lacbn;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object v1
.end method

.method public final n(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lagkv;

    .line 2
    .line 3
    new-instance v1, Lagkw;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p2, v2}, Lagkw;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lacbn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lqvn;

    .line 12
    .line 13
    invoke-virtual {p2, p1, v1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p0, p1}, Lagkv;-><init>(Lacbn;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final p(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lahhx;

    .line 4
    .line 5
    iget-object v0, v0, Lahhx;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lacbn;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lacbn;->t(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lagku;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lagku;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lagza;->a(Lahhh;)Lahhh;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, p0, v0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lafko;

    .line 32
    .line 33
    const/16 v0, 0xc

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lafko;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lagza;->a(Lahhh;)Lahhh;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    invoke-static {p0, v1, p1, v0}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final q()Lahnj;
    .locals 4

    .line 1
    iget-object p0, p0, Lacbn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 8
    .line 9
    new-instance v0, Lahnh;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lagkj;

    .line 30
    .line 31
    iget-object v2, v1, Lagkj;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    iget-object v1, v1, Lagkj;->b:Lagki;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v0, "AccountProvider\'s account type cannot be an empty string."

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    const/4 p0, 0x1

    .line 54
    invoke-virtual {v0, p0}, Lahnh;->d(Z)Lahnj;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final r(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Lacbn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Laglb;

    .line 5
    .line 6
    iget-object v0, v0, Laglb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lacbn;

    .line 9
    .line 10
    invoke-virtual {v0}, Lacbn;->m()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ligp;

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2, v3}, Ligp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    .line 22
    sget-wide p0, Lagza;->a:J

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-static {p0}, Lagwj;->d(Z)Lagxx;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Laigb;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {p1, p0, v1, v2}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget v1, Laifs;->c:I

    .line 40
    .line 41
    new-instance v1, Laifq;

    .line 42
    .line 43
    invoke-direct {v1, v0, p1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacbn;

    .line 4
    .line 5
    iget-object v0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lacbn;

    .line 8
    .line 9
    invoke-virtual {v0}, Lacbn;->m()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lglz;

    .line 14
    .line 15
    const/16 v2, 0xb

    .line 16
    .line 17
    invoke-direct {v1, p1, p2, v2}, Lglz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lacbn;->a:Ljava/lang/Object;

    .line 21
    .line 22
    sget-wide p1, Lagza;->a:J

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lagyx;

    .line 30
    .line 31
    invoke-direct {p2, p1, v1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 32
    .line 33
    .line 34
    sget p1, Laifs;->c:I

    .line 35
    .line 36
    new-instance p1, Laifr;

    .line 37
    .line 38
    invoke-direct {p1, v0, p2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final t(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacbn;

    .line 4
    .line 5
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lacbn;

    .line 8
    .line 9
    invoke-virtual {p0}, Lacbn;->m()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lypj;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-wide v1, Lagza;->a:J

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lagyx;

    .line 32
    .line 33
    invoke-direct {v2, v1, v0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 34
    .line 35
    .line 36
    sget v0, Laifs;->c:I

    .line 37
    .line 38
    new-instance v0, Laifr;

    .line 39
    .line 40
    invoke-direct {v0, p0, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final u()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacbn;

    .line 4
    .line 5
    iget-object v0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lacbn;

    .line 8
    .line 9
    invoke-virtual {v0}, Lacbn;->m()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lacmv;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-direct {v1, v2}, Lacmv;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lacbn;->a:Ljava/lang/Object;

    .line 20
    .line 21
    sget-wide v2, Lagza;->a:J

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lagyx;

    .line 29
    .line 30
    invoke-direct {v3, v2, v1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 31
    .line 32
    .line 33
    sget v1, Laifs;->c:I

    .line 34
    .line 35
    new-instance v1, Laifr;

    .line 36
    .line 37
    invoke-direct {v1, v0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public final v(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lafsk;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Lafsk;-><init>(Landroid/os/Bundle;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Llct;

    .line 7
    .line 8
    iget-object p4, p0, Lacbn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p4, Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p3, p4}, Llct;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Llct;->b(Lhoz;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iput-object p2, p3, Llct;->a:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    :cond_0
    if-eqz p5, :cond_1

    .line 23
    .line 24
    iput-object p5, p3, Llct;->c:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iput-object p1, p3, Llct;->b:Ljava/lang/String;

    .line 29
    .line 30
    :cond_2
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p3}, Llct;->a()Llcu;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p0, Llts;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Llts;->h(Llcu;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
