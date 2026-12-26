.class public Lagxj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final e:Lahxw;


# instance fields
.field private final a:Lagxj;

.field public final c:Lahd;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lahxw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lagxj;->e:Lahxw;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lagxj;Lahd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lagxj;->d:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p1, Lagxj;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_0
    iput-object p1, p0, Lagxj;->a:Lagxj;

    .line 20
    .line 21
    iput-object p2, p0, Lagxj;->c:Lahd;

    .line 22
    .line 23
    return-void
.end method

.method private final a()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lagxj;->c:Lahd;

    .line 5
    .line 6
    iget v1, v1, Lahd;->d:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iget-object p0, p0, Lagxj;->a:Lagxj;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return v0
.end method

.method public static b()Lagxh;
    .locals 1

    .line 1
    sget-object v0, Lagxi;->a:Lagxj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagxj;->c()Lagxh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static d(Ljava/util/Set;)Lagxj;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lagxi;->a:Lagxj;

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lagxj;

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v0, v3

    .line 35
    move v4, v5

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lagxj;

    .line 47
    .line 48
    invoke-virtual {v6}, Lagxj;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    invoke-direct {v6}, Lagxj;->a()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v4, v0

    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    move-object v0, v6

    .line 62
    :cond_2
    goto :goto_0

    .line 63
    :cond_3
    if-nez v4, :cond_4

    .line 64
    .line 65
    sget-object v0, Lagxi;->a:Lagxj;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    if-eq v5, v1, :cond_6

    .line 69
    .line 70
    new-instance v0, Lahd;

    .line 71
    .line 72
    invoke-direct {v0, v4}, Lahd;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lagxj;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lagxj;->k(Lahd;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    new-instance p0, Lagxi;

    .line 96
    .line 97
    invoke-direct {p0, v3, v0}, Lagxj;-><init>(Lagxj;Lahd;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lagxj;->f()Lagxj;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_6
    :goto_2
    return-object v0
.end method

.method public static e(Lagxj;Lagxj;)Lagxj;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lagxj;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p0, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lagxj;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lagxj;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p1}, Lagxj;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lagxi;->a:Lagxj;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v1, Lahd;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lahd;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lagxj;->k(Lahd;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v1}, Lagxj;->k(Lahd;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lagxi;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, p1, v1}, Lagxj;-><init>(Lagxj;Lahd;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lagxj;->f()Lagxj;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static j(Lahxw;Lagxj;)Lagxg;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lagxj;->h(Lahxw;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lagxj;->c:Lahd;

    .line 9
    .line 10
    sget-object p1, Lagxj;->e:Lahxw;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eq v0, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x2

    .line 21
    :goto_0
    invoke-static {p0}, Lagxg;->d(I)Lagxg;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance p1, Lagxg;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p0, v1}, Lagxg;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    :goto_1
    return-object p1
.end method

.method private final k(Lahd;)V
    .locals 5

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_1
    iget-object v2, p0, Lagxj;->c:Lahd;

    .line 6
    .line 7
    iget v3, v2, Lahd;->d:I

    .line 8
    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lahd;->d(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lahxw;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lahd;->g(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1, v3, v4}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    move v3, v0

    .line 30
    :goto_2
    invoke-virtual {v2, v1}, Lahd;->d(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v4, "Duplicate bindings: %s"

    .line 35
    .line 36
    invoke-static {v3, v4, v2}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p0, p0, Lagxj;->a:Lagxj;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method


# virtual methods
.method public final c()Lagxh;
    .locals 3

    .line 1
    new-instance v0, Lagxi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0}, Lagxj;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    new-instance v1, Lahd;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lahd;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lagxj;-><init>(Lagxj;Lahd;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final f()Lagxj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lagxj;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lagxj;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, Lagxj;->c:Lahd;

    .line 9
    .line 10
    invoke-virtual {v0}, Lahd;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lagxj;->a:Lagxj;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lagxi;->a:Lagxj;

    .line 21
    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "Already frozen"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    sget-object v0, Lagxi;->a:Lagxj;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method final h(Lahxw;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lagxj;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lagxj;->c:Lahd;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lagxj;->a:Lagxj;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lagxj;->h(Lahxw;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method final i(Lahxw;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lagxj;->c:Lahd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lagxj;->a:Lagxj;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lagxj;->i(Lahxw;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    move v1, v0

    .line 22
    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SpanExtras<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_1
    iget-object v2, p0, Lagxj;->c:Lahd;

    .line 12
    .line 13
    iget v3, v2, Lahd;->d:I

    .line 14
    .line 15
    if-ge v1, v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x5b

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lahd;->g(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "], "

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p0, p0, Lagxj;->a:Lagxj;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 p0, 0x3e

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
