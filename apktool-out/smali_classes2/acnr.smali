.class public final Lacnr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Lzwp;Laxpa;Ltyz;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lacnr;->b:Ljava/lang/Object;

    iput-object p1, p0, Lacnr;->d:Ljava/lang/Object;

    iput-object p3, p0, Lacnr;->c:Ljava/lang/Object;

    iput-object p4, p0, Lacnr;->e:Ljava/lang/Object;

    sget p1, Ltzm;->a:I

    const p1, 0x40015a7d

    invoke-interface {p5, p1}, Ltyz;->k(I)Z

    move-result p1

    iput-boolean p1, p0, Lacnr;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 80
    :cond_0
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacnq;

    .line 81
    :goto_0
    iput-object p1, p0, Lacnr;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;[BZZZZ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacnr;->e:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacnr;->f:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lacnr;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lacnr;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput-boolean p6, p0, Lacnr;->a:Z

    .line 33
    .line 34
    const-string v0, "cached_content_index.exi"

    .line 35
    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    move-object p5, p1

    .line 39
    new-instance p1, Ljzh;

    .line 40
    .line 41
    move-object v3, p2

    .line 42
    new-instance p2, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {p2, p5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move p5, p4

    .line 48
    move p4, p3

    .line 49
    move-object p3, v3

    .line 50
    invoke-direct/range {p1 .. p6}, Ljzh;-><init>(Ljava/io/File;[BZZZ)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lacnr;->d:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p5, p1

    .line 57
    move-object v3, p2

    .line 58
    move v5, p4

    .line 59
    move p4, p3

    .line 60
    new-instance v1, Ljzf;

    .line 61
    .line 62
    new-instance v2, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v2, p5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move v4, p4

    .line 68
    move v6, p6

    .line 69
    invoke-direct/range {v1 .. v6}, Ljzf;-><init>(Ljava/io/File;[BZZZ)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lacnr;->d:Ljava/lang/Object;

    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public constructor <init>(Lxqr;Lkqf;Lwir;Lwiy;Lugs;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacnr;->d:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lacnr;->e:Ljava/lang/Object;

    iput-object p2, p0, Lacnr;->b:Ljava/lang/Object;

    iput-object p4, p0, Lacnr;->c:Ljava/lang/Object;

    iput-object p5, p0, Lacnr;->f:Ljava/lang/Object;

    .line 76
    invoke-interface {p3}, Lwir;->d()Lakzi;

    move-result-object p1

    iget-object p2, p1, Lakzi;->p:Lanyp;

    if-nez p2, :cond_0

    .line 77
    sget-object p2, Lanyp;->a:Lanyp;

    :cond_0
    iget-object p2, p2, Lanyp;->d:Lamdj;

    if-nez p2, :cond_1

    .line 78
    sget-object p2, Lamdj;->a:Lamdj;

    :cond_1
    iget p2, p2, Lamdj;->b:I

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_4

    iget-object p1, p1, Lakzi;->p:Lanyp;

    if-nez p1, :cond_2

    sget-object p1, Lanyp;->a:Lanyp;

    :cond_2
    iget-object p1, p1, Lanyp;->d:Lamdj;

    if-nez p1, :cond_3

    sget-object p1, Lamdj;->a:Lamdj;

    :cond_3
    iget-boolean p1, p1, Lamdj;->c:Z

    iput-boolean p1, p0, Lacnr;->a:Z

    goto :goto_0

    :cond_4
    iput-boolean p3, p0, Lacnr;->a:Z

    :goto_0
    return-void
.end method

.method public static h(Ljava/io/DataInputStream;Z)Ljzj;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    if-ltz v0, :cond_2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Ljzj;->b:Ljzj;

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    new-instance p1, Lahnh;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {p1, v2}, Lahnh;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move v2, v1

    .line 22
    :goto_0
    if-ge v2, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Ljzj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {p0}, Lacnr;->n(Ljava/io/DataInputStream;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p1, v3, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1, v1}, Lahnh;->d(Z)Lahnj;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-static {p0, p1}, Ljzj;->b(Ljava/util/Map;Z)Ljzj;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 53
    .line 54
    const-string p1, "Invalid metadata size: "

    .line 55
    .line 56
    invoke-static {v0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    move v2, v1

    .line 70
    :goto_1
    if-ge v2, v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {p0}, Lacnr;->n(Ljava/io/DataInputStream;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    new-instance p0, Ljzj;

    .line 87
    .line 88
    invoke-direct {p0, p1, v1}, Ljzj;-><init>(Ljava/util/Map;Z)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-object p0
.end method

.method public static k(Ljzj;Ljava/io/DataOutputStream;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljzj;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [B

    .line 44
    .line 45
    array-length v1, v0

    .line 46
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method private final m(Lxrd;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lacnr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const/16 v1, 0x31

    .line 6
    .line 7
    const-wide/32 v2, 0x2b5196f

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean p0, p0, Lacnr;->a:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p0, v4

    .line 26
    :cond_1
    :goto_0
    return p0
.end method

.method private static n(Ljava/io/DataInputStream;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    const/high16 v1, 0xa00000

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Lboj;->e:[B

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-eq v4, v0, :cond_0

    .line 17
    .line 18
    add-int v5, v4, v2

    .line 19
    .line 20
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, v3, v4, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 25
    .line 26
    .line 27
    sub-int v2, v0, v5

    .line 28
    .line 29
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v3

    .line 36
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 37
    .line 38
    const-string v1, "Invalid value size: "

    .line 39
    .line 40
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lacnr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    const-wide/32 v2, 0x2b4915b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lacnr;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lugs;

    .line 19
    .line 20
    iget v0, p0, Lugs;->c:I

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lugs;->b(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lacnr;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lkqf;

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lkqf;->H(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    return-object p0
.end method

.method public final b(Lxrd;Lamee;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lacnr;->m(Lxrd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lacnr;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lacnr;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, p2, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lacnr;->e(Lxrd;Lamee;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final c(Lxrd;Lamee;Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lacnr;->m(Lxrd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lxrd;->a()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v0, Lamde;

    .line 23
    .line 24
    sget-object v1, Lamde;->a:Lamde;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v1, v0, Lamde;->b:I

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v0, Lamde;->b:I

    .line 34
    .line 35
    iput-object p3, v0, Lamde;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast p3, Lamde;

    .line 43
    .line 44
    iget p2, p2, Lamee;->aH:I

    .line 45
    .line 46
    iput p2, p3, Lamde;->f:I

    .line 47
    .line 48
    iget p2, p3, Lamde;->b:I

    .line 49
    .line 50
    or-int/lit8 p2, p2, 0x8

    .line 51
    .line 52
    iput p2, p3, Lamde;->b:I

    .line 53
    .line 54
    iget-object p0, p0, Lacnr;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lxqr;

    .line 57
    .line 58
    iget-boolean p2, p0, Lxqr;->b:Z

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    sget-object p2, Lamss;->eT:Lamss;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-wide p4, p0, Lxrb;->h:J

    .line 69
    .line 70
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 71
    .line 72
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 73
    .line 74
    invoke-interface {p1}, Laajt;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    iput-wide p2, p0, Laaks;->l:J

    .line 79
    .line 80
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sget-object p2, Lamst;->a:Lamst;

    .line 85
    .line 86
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lamsr;

    .line 91
    .line 92
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p3, p2, Lamsr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast p3, Lamst;

    .line 98
    .line 99
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lamde;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p1, p3, Lamst;->d:Ljava/lang/Object;

    .line 109
    .line 110
    const/16 p1, 0x130

    .line 111
    .line 112
    iput p1, p3, Lamst;->c:I

    .line 113
    .line 114
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lamst;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p4, p5}, Lxqr;->c(Lamst;J)Z

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lxrd;Lamee;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lacnr;->m(Lxrd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacnr;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lacnr;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lacnr;->e(Lxrd;Lamee;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e(Lxrd;Lamee;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lacnr;->m(Lxrd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lxrd;->a()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v0, Lamde;

    .line 23
    .line 24
    sget-object v1, Lamde;->a:Lamde;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v1, v0, Lamde;->b:I

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v0, Lamde;->b:I

    .line 34
    .line 35
    iput-object p3, v0, Lamde;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast p3, Lamde;

    .line 43
    .line 44
    iget p2, p2, Lamee;->aH:I

    .line 45
    .line 46
    iput p2, p3, Lamde;->f:I

    .line 47
    .line 48
    iget p2, p3, Lamde;->b:I

    .line 49
    .line 50
    or-int/lit8 p2, p2, 0x8

    .line 51
    .line 52
    iput p2, p3, Lamde;->b:I

    .line 53
    .line 54
    iget-object p0, p0, Lacnr;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lxqr;

    .line 57
    .line 58
    iget-boolean p2, p0, Lxqr;->b:Z

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    sget-object p2, Lamss;->eT:Lamss;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 69
    .line 70
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 71
    .line 72
    invoke-interface {p1}, Laajt;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide p2

    .line 76
    iput-wide p2, p0, Laaks;->l:J

    .line 77
    .line 78
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object p2, Lamst;->a:Lamst;

    .line 83
    .line 84
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lamsr;

    .line 89
    .line 90
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object p3, p2, Lamsr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast p3, Lamst;

    .line 96
    .line 97
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lamde;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object p1, p3, Lamst;->d:Ljava/lang/Object;

    .line 107
    .line 108
    const/16 p1, 0x130

    .line 109
    .line 110
    iput p1, p3, Lamst;->c:I

    .line 111
    .line 112
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lamst;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)Ljze;
    .locals 0

    .line 1
    iget-object p0, p0, Lacnr;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljze;

    .line 10
    .line 11
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ljze;
    .locals 5

    .line 1
    iget-object v0, p0, Lacnr;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljze;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lacnr;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v2, p0, Lacnr;->a:Z

    .line 16
    .line 17
    check-cast v3, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-static {v3}, La;->c(Landroid/util/SparseArray;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    new-instance v1, Ljze;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Ljzj;->b:Ljzj;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, Ljzj;->a:Ljzj;

    .line 31
    .line 32
    :goto_0
    invoke-direct {v1, v4, p1, v2}, Ljze;-><init>(ILjava/lang/String;Ljzj;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lacnr;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/util/SparseBooleanArray;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p1, v4, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lacnr;->d:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p0}, Ljzg;->g()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v1
.end method

.method public final i()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lacnr;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacnr;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lacnr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljzg;->b(Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lacnr;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lacnr;->f:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    check-cast v3, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lacnr;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lacnr;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljze;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljze;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v1, Ljze;->e:Z

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget p1, v1, Ljze;->a:I

    .line 27
    .line 28
    iget-object v0, p0, Lacnr;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Lacnr;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v1}, Ljzg;->f()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lacnr;->f:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    check-cast v1, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    check-cast v1, Landroid/util/SparseArray;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lacnr;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Landroid/util/SparseBooleanArray;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v3, 0x0

    .line 70
    :goto_0
    return v3
.end method
