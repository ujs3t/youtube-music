.class public final Lauxy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lauxy;->y(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static b(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lajlr;->a()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    add-int/lit8 p0, p0, -0x2

    .line 10
    .line 11
    :goto_0
    return p0
.end method

.method public static c(Lavcs;Lavct;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lavcs;->jy(Lavct;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lavct;->a(J)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public static d(Ljava/util/List;Lavcr;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-interface {p1, p0}, Lavcr;->a([J)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-array v0, v0, [J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, p1, v1}, Lauxy;->e(Ljava/util/List;[JLavcr;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public static e(Ljava/util/List;[JLavcr;I)V
    .locals 1

    .line 1
    new-instance v0, Lavcq;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3, p0, p2}, Lavcq;-><init>([JILjava/util/List;Lavcr;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lavcs;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lavcs;->jy(Lavct;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 p0, 0x0

    .line 19
    .line 20
    invoke-interface {v0, p0, p1}, Lavct;->a(J)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public static f(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    :cond_1
    :goto_0
    return v1
.end method

.method public static g(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lajlr;->a()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    add-int/lit8 p0, p0, -0x2

    .line 10
    .line 11
    :goto_0
    return p0
.end method

.method public static synthetic h(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "LINE_TYPE_ROTATIONAL"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-string p0, "LINE_TYPE_BORDER_RIGHT"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string p0, "LINE_TYPE_BORDER_LEFT"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const-string p0, "LINE_TYPE_BORDER_BOTTOM"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const-string p0, "LINE_TYPE_BORDER_TOP"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const-string p0, "LINE_TYPE_CENTER_VERTICAL"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const-string p0, "LINE_TYPE_CENTER_HORIZONTAL"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    const-string p0, "LINE_TYPE_UNSPECIFIED"

    .line 26
    .line 27
    :goto_0
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Ljava/lang/String;Lavgm;Lavgl;Lavgz;)Lavgv;
    .locals 4

    .line 1
    const-string v0, "put"

    .line 2
    .line 3
    const-string v1, "POST"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "post"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :cond_0
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Lavgl;->e()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Lavgl;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lavgq;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, p2, p3}, Lavgq;-><init>(Ljava/lang/String;Lavgm;Lavgl;Lavgz;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Lavgt;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1, p2, p3}, Lavgt;-><init>(Ljava/lang/String;Lavgm;Lavgl;Lavgz;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v0
.end method

.method public static final synthetic j(Lajkr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lavns;

    .line 4
    .line 5
    new-instance v0, Lajlj;

    .line 6
    .line 7
    iget-object p0, p0, Lavns;->d:Lajlh;

    .line 8
    .line 9
    sget-object v1, Lavns;->a:Lajli;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic k(Lajkr;)Lajnw;
    .locals 1

    .line 1
    new-instance v0, Lajnw;

    .line 2
    .line 3
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 4
    .line 5
    check-cast p0, Lavnp;

    .line 6
    .line 7
    iget-object p0, p0, Lavnp;->b:Lajmc;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lajnw;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final synthetic l(Lajkr;)Lavnp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lavnp;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final synthetic m(Lajkr;)Lajnw;
    .locals 1

    .line 1
    new-instance v0, Lajnw;

    .line 2
    .line 3
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 4
    .line 5
    check-cast p0, Lavnq;

    .line 6
    .line 7
    iget-object p0, p0, Lavnq;->c:Lajmc;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lajnw;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final synthetic n(Lajkr;)Lavnq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lavnq;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final synthetic o(Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lavnl;

    .line 4
    .line 5
    iget-object p0, p0, Lavnl;->c:Lajlq;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic p(Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lavnj;

    .line 4
    .line 5
    iget-object p0, p0, Lavnj;->c:Lajlq;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic q(Lajkr;)Lavnf;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lavnf;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final r(Lavmh;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavnf;

    .line 7
    .line 8
    sget-object v0, Lavnf;->a:Lavnf;

    .line 9
    .line 10
    iput-object p0, p1, Lavnf;->f:Lavmh;

    .line 11
    .line 12
    iget p0, p1, Lavnf;->c:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x4

    .line 15
    .line 16
    iput p0, p1, Lavnf;->c:I

    .line 17
    .line 18
    return-void
.end method

.method public static final s(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavnf;

    .line 7
    .line 8
    sget-object v0, Lavnf;->a:Lavnf;

    .line 9
    .line 10
    iget v0, p1, Lavnf;->c:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x20

    .line 13
    .line 14
    iput v0, p1, Lavnf;->c:I

    .line 15
    .line 16
    iput-object p0, p1, Lavnf;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final t(Lajkg;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavnf;

    .line 7
    .line 8
    sget-object v0, Lavnf;->a:Lavnf;

    .line 9
    .line 10
    iput-object p0, p1, Lavnf;->e:Lajkg;

    .line 11
    .line 12
    iget p0, p1, Lavnf;->c:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    iput p0, p1, Lavnf;->c:I

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic u(Ljyc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lavnu;

    .line 4
    .line 5
    iget-object p0, p0, Lavnu;->j:Lajlq;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic v(Ljyc;)Lajnv;
    .locals 1

    .line 1
    new-instance v0, Lajnv;

    .line 2
    .line 3
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 4
    .line 5
    check-cast p0, Lavnv;

    .line 6
    .line 7
    iget-object p0, p0, Lavnv;->c:Lajlq;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lajnv;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final synthetic w(Ljyc;)Lavnv;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lavnv;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final synthetic x(Ljyc;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavnv;

    .line 7
    .line 8
    sget-object v0, Lavnv;->a:Lavnv;

    .line 9
    .line 10
    invoke-static {}, Lavnv;->emptyProtobufList()Lajlq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lavnv;->c:Lajlq;

    .line 15
    .line 16
    return-void
.end method

.method private static y(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/nio/file/FileSystems;->getDefault()Lj$/nio/file/FileSystem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v3, v2, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3}, Lj$/nio/file/FileSystem;->getPath(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lj$/nio/file/Files;->isSymbolicLink(Lj$/nio/file/Path;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    :goto_0
    array-length v1, v0

    .line 35
    if-ge v2, v1, :cond_0

    .line 36
    .line 37
    aget-object v1, v0, v2

    .line 38
    .line 39
    invoke-static {v1}, Lauxy;->y(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
