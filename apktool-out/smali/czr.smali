.class public final Lczr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/List;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field private f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lble;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczr;->b:Ljava/lang/Object;

    sget-object p1, Lahsj;->a:Lahne;

    iput-object p1, p0, Lczr;->a:Ljava/util/List;

    sget-object p1, Lahso;->b:Lahnj;

    iput-object p1, p0, Lczr;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lczs;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lczr;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lczr;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lczr;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lczr;->a:Ljava/util/List;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance v0, Landroid/os/Bundle;

    .line 35
    .line 36
    iget-object v1, p1, Lczs;->a:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lczr;->b:Ljava/lang/Object;

    .line 42
    .line 43
    const-string v0, "groupMemberIds"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lczs;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lczr;->c:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p1}, Lczs;->s()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lczr;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p1}, Lczs;->t()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lczr;->f:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v0, p1, Lczs;->c:Ljava/util/List;

    .line 64
    .line 65
    iput-object v0, p0, Lczr;->a:Ljava/util/List;

    .line 66
    .line 67
    iget-object p1, p1, Lczs;->b:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, p0, Lczr;->e:Ljava/lang/Object;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string p1, "descriptor must not be null"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lczr;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lczr;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 83
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lczr;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lczr;->a:Ljava/util/List;

    new-instance v0, Landroid/os/Bundle;

    .line 85
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lczr;->b:Ljava/lang/Object;

    .line 86
    invoke-virtual {p0, p1}, Lczr;->j(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0, p2}, Lczr;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static r(Lbla;Lahne;Lcfs;Lble;)Lcfs;
    .locals 11

    .line 1
    invoke-interface {p0}, Lbla;->w()Lblg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lbla;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lblg;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lblg;->f(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    :goto_0
    invoke-interface {p0}, Lbla;->H()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v9, -0x1

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lblg;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1, p3, v10}, Lblg;->d(ILble;Z)Lble;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0}, Lbla;->r()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Lboj;->B(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-wide v6, p3, Lble;->f:J

    .line 49
    .line 50
    sub-long/2addr v1, v6

    .line 51
    invoke-virtual {v0, v1, v2}, Lble;->b(J)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lahne;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ge v10, v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, v10}, Lahne;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcfs;

    .line 66
    .line 67
    invoke-interface {p0}, Lbla;->H()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-interface {p0}, Lbla;->j()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-interface {p0}, Lbla;->k()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-static/range {v4 .. v9}, Lczr;->u(Lcfs;Ljava/lang/Object;ZIII)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    invoke-interface {p0}, Lbla;->H()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-interface {p0}, Lbla;->j()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-interface {p0}, Lbla;->k()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    move-object v4, p2

    .line 109
    invoke-static/range {v4 .. v9}, Lczr;->u(Lcfs;Ljava/lang/Object;ZIII)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_4

    .line 114
    .line 115
    :cond_3
    move-object v4, v3

    .line 116
    :cond_4
    return-object v4
.end method

.method private final t(Lahnh;Lcfs;Lblg;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lczr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p2, Lcfs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Lblg;->a(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    check-cast v0, Lble;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p3, v1, v0, v3}, Lblg;->d(ILble;Z)Lble;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcfs;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget v1, p2, Lcfs;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lble;->m()V

    .line 29
    .line 30
    .line 31
    if-gez v1, :cond_1

    .line 32
    .line 33
    iget v2, p2, Lcfs;->c:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lble;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v2, v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v1, p2, Lcfs;->e:I

    .line 43
    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lble;->m()V

    .line 47
    .line 48
    .line 49
    if-ltz v1, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Lczr;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lahnj;

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lblg;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, p2, p0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p1, p2, p3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method private static u(Lcfs;Ljava/lang/Object;ZIII)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcfs;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget p2, p0, Lcfs;->b:I

    .line 14
    .line 15
    if-ne p2, p3, :cond_1

    .line 16
    .line 17
    iget p0, p0, Lcfs;->c:I

    .line 18
    .line 19
    if-ne p0, p4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p2, p0, Lcfs;->b:I

    .line 23
    .line 24
    const/4 p3, -0x1

    .line 25
    if-ne p2, p3, :cond_1

    .line 26
    .line 27
    iget p0, p0, Lcfs;->e:I

    .line 28
    .line 29
    if-ne p0, p5, :cond_1

    .line 30
    .line 31
    :goto_0
    move v0, p1

    .line 32
    :cond_1
    return v0
.end method


# virtual methods
.method public final a()Lczs;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lczr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lczr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v2, "controlFilters"

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p0, Lczr;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "groupMemberIds"

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v2, p0, Lczr;->f:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "allowedPackages"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lczs;

    .line 42
    .line 43
    iget-object v2, p0, Lczr;->e:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p0, p0, Lczr;->a:Ljava/util/List;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, p0}, Lczs;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final b(Landroid/content/IntentFilter;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lczr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lczr;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p1, "filter must not be null"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Landroid/content/IntentFilter;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Landroid/content/IntentFilter;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lczr;->b(Landroid/content/IntentFilter;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    goto :goto_0

    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p1, "filters must not be null"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final d(Ljava/util/Collection;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lczr;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lczr;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    goto :goto_0

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string p1, "groupMemberId must not be empty"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lczr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "connectionState"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lczr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "status"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lczr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "deviceType"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lczr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "enabled"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lczr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "extras"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Landroid/os/Bundle;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lczr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v0, "id"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "id must not be null"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lczr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v0, "name"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "name must not be null"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lczr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "playbackType"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lczr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "presentationDisplayId"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lczr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "volume"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lczr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "volumeHandling"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lczr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "volumeMax"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q(Lcfs;)Lblg;
    .locals 0

    .line 1
    iget-object p0, p0, Lczr;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lahnj;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lblg;

    .line 10
    .line 11
    return-object p0
.end method

.method public final s(Lblg;)V
    .locals 4

    .line 1
    new-instance v0, Lahnh;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lczr;->a:Ljava/util/List;

    .line 8
    .line 9
    check-cast v1, Lahne;

    .line 10
    .line 11
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lczr;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcfs;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1, p1}, Lczr;->t(Lahnh;Lcfs;Lblg;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lczr;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, p0, Lczr;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lczr;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcfs;

    .line 37
    .line 38
    invoke-direct {p0, v0, v1, p1}, Lczr;->t(Lahnh;Lcfs;Lblg;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lczr;->e:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v2, p0, Lczr;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lczr;->e:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v2, p0, Lczr;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lczr;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcfs;

    .line 64
    .line 65
    invoke-direct {p0, v0, v1, p1}, Lczr;->t(Lahnh;Lcfs;Lblg;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    :goto_0
    iget-object v2, p0, Lczr;->a:Ljava/util/List;

    .line 71
    .line 72
    check-cast v2, Lahne;

    .line 73
    .line 74
    invoke-virtual {v2}, Lahne;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v3, p0, Lczr;->a:Ljava/util/List;

    .line 79
    .line 80
    if-ge v1, v2, :cond_2

    .line 81
    .line 82
    check-cast v3, Lahne;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcfs;

    .line 89
    .line 90
    invoke-direct {p0, v0, v2, p1}, Lczr;->t(Lahnh;Lcfs;Lblg;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v1, p0, Lczr;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lahne;

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    iget-object v1, p0, Lczr;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcfs;

    .line 109
    .line 110
    invoke-direct {p0, v0, v1, p1}, Lczr;->t(Lahnh;Lcfs;Lblg;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 114
    invoke-virtual {v0, p1}, Lahnh;->d(Z)Lahnj;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lczr;->f:Ljava/lang/Object;

    .line 119
    .line 120
    return-void
.end method
