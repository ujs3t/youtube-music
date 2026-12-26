.class public final Lafmq;
.super Laetk;
.source "PG"

# interfaces
.implements Lafmm;
.implements Lafna;
.implements Lafoh;


# instance fields
.field public final a:Landroid/content/pm/PackageManager;

.field public final b:Lwid;

.field public final c:Lafmr;

.field public final d:Ltig;

.field public final e:Lxsv;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Laihz;

.field public j:Z

.field public k:Ljava/lang/String;

.field private final l:Landroid/content/Context;

.field private final m:Laemb;

.field private final n:I

.field private final o:Ljava/util/List;

.field private final p:Laegl;

.field private final q:Z

.field private final r:I

.field private final s:Lafqy;


# direct methods
.method public constructor <init>(Laryq;Landroid/content/Context;Lwid;Lakgz;Ljava/util/List;Lafmr;Ltig;Laegl;Lafqy;Lxsv;ZLjava/util/concurrent/Executor;Laihz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laetk;-><init>()V

    iput-object p2, p0, Lafmq;->l:Landroid/content/Context;

    iput-object p3, p0, Lafmq;->b:Lwid;

    iput-object p6, p0, Lafmq;->c:Lafmr;

    iput-object p7, p0, Lafmq;->d:Ltig;

    iput-object p8, p0, Lafmq;->p:Laegl;

    iput-object p9, p0, Lafmq;->s:Lafqy;

    iput-object p10, p0, Lafmq;->e:Lxsv;

    iput-boolean p11, p0, Lafmq;->q:Z

    invoke-interface {p6}, Lafmr;->c()Z

    move-result p3

    const/4 p6, 0x1

    if-eq p6, p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    move p3, p6

    :goto_0
    iput p3, p0, Lafmq;->r:I

    iput-object p12, p0, Lafmq;->h:Ljava/util/concurrent/Executor;

    .line 2
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p13, p0, Lafmq;->i:Laihz;

    new-instance p3, Ljava/util/HashMap;

    .line 3
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lafmq;->f:Ljava/util/Map;

    new-instance p3, Ljava/util/HashMap;

    .line 4
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lafmq;->g:Ljava/util/Map;

    new-instance p3, Laemb;

    .line 5
    invoke-direct {p3}, Laemb;-><init>()V

    iput-object p3, p0, Lafmq;->m:Laemb;

    .line 6
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p7, 0x7f0c00d5

    .line 7
    invoke-virtual {p3, p7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    iput p3, p0, Lafmq;->n:I

    .line 8
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iput-object p2, p0, Lafmq;->a:Landroid/content/pm/PackageManager;

    new-instance p2, Ljava/util/HashMap;

    .line 9
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/content/pm/ResolveInfo;

    .line 11
    iget-object p7, p5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p7, p7, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p7, p7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 12
    invoke-static {p7, p4}, Lagdk;->ao(Ljava/lang/String;Lakgz;)Ljava/lang/Integer;

    move-result-object p7

    .line 13
    invoke-static {p2, p7, p5}, Lthd;->aB(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lafmq;->o:Ljava/util/List;

    iput-boolean p6, p0, Lafmq;->j:Z

    iget-object p3, p1, Laryq;->c:Lajlq;

    .line 15
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Laqzh;

    iget p5, p4, Laqzh;->b:I

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_5

    iget-object p4, p4, Laqzh;->c:Laqzg;

    if-nez p4, :cond_2

    .line 16
    sget-object p4, Laqzg;->a:Laqzg;

    :cond_2
    iget p5, p4, Laqzg;->d:I

    .line 17
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Set;

    if-eqz p5, :cond_4

    .line 18
    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    move-result p7

    if-nez p7, :cond_4

    .line 19
    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    .line 20
    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_5

    .line 21
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroid/content/pm/ResolveInfo;

    .line 22
    invoke-static {p4, p7}, Lafdp;->B(Laqzg;Landroid/content/pm/ResolveInfo;)Laqzg;

    move-result-object p8

    .line 23
    iget-object p10, p7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p10, :cond_3

    .line 24
    iget-boolean p10, p10, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz p10, :cond_3

    iget-object p10, p0, Lafmq;->f:Ljava/util/Map;

    .line 25
    invoke-interface {p10, p8, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p7, p0, Lafmq;->o:Ljava/util/List;

    .line 26
    invoke-interface {p7, p8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_3
    invoke-interface {p5}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    .line 28
    :cond_4
    iget-object p5, p0, Lafmq;->o:Ljava/util/List;

    .line 29
    invoke-interface {p5, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_2

    .line 30
    :cond_6
    iget-object p3, p1, Laryq;->e:Lajlq;

    .line 31
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Laqyz;

    if-eqz p4, :cond_7

    iget p4, p4, Laqyz;->c:I

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    goto :goto_4

    :cond_8
    iget p3, p1, Laryq;->b:I

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_e

    .line 33
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    .line 34
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/pm/ResolveInfo;

    iget-object p5, p1, Laryq;->d:Laqzi;

    if-nez p5, :cond_9

    .line 35
    sget-object p5, Laqzi;->a:Laqzi;

    :cond_9
    iget p5, p5, Laqzi;->b:I

    and-int/2addr p5, p6

    if-eqz p5, :cond_b

    iget-object p5, p1, Laryq;->d:Laqzi;

    if-nez p5, :cond_a

    sget-object p5, Laqzi;->a:Laqzi;

    :cond_a
    iget-object p5, p5, Laqzi;->c:Laqzg;

    if-nez p5, :cond_c

    .line 36
    sget-object p5, Laqzg;->a:Laqzg;

    goto :goto_7

    :cond_b
    const/4 p5, 0x0

    .line 37
    :cond_c
    :goto_7
    invoke-static {p5, p4}, Lafdp;->B(Laqzg;Landroid/content/pm/ResolveInfo;)Laqzg;

    move-result-object p5

    iget-object p7, p0, Lafmq;->f:Ljava/util/Map;

    .line 38
    invoke-interface {p7, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lafmq;->o:Ljava/util/List;

    .line 39
    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    goto :goto_5

    .line 40
    :cond_e
    invoke-direct {p0}, Lafmq;->h()V

    .line 41
    invoke-virtual {p9, p0}, Lafqy;->d(Lafoh;)V

    return-void
.end method

.method public static final g(Laqzg;)Lanhj;
    .locals 5

    .line 1
    iget-object p0, p0, Laqzg;->g:Lalac;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lalac;->a:Lalac;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Laqvc;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laqvc;

    .line 14
    .line 15
    iget-object p0, p0, Laqvc;->e:Lamqz;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lamqz;->a:Lamqz;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lamqz;->c:Laqyz;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Laqyz;->a:Laqyz;

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Laqyz;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Laqyz;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lanhj;->a:Lanhj;

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lanhp;->a:Lanhp;

    .line 50
    .line 51
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Laqyz;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Laqyz;->e:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v2, v3, v4

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    aput-object p0, v3, v2

    .line 67
    .line 68
    const-string p0, "%s/%s"

    .line 69
    .line 70
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v3, Lanhp;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v4, v3, Lanhp;->b:I

    .line 85
    .line 86
    or-int/2addr v4, v2

    .line 87
    iput v4, v3, Lanhp;->b:I

    .line 88
    .line 89
    iput-object p0, v3, Lanhp;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast p0, Lanhj;

    .line 97
    .line 98
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lanhp;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lanhj;->i:Lanhp;

    .line 108
    .line 109
    iget v1, p0, Lanhj;->b:I

    .line 110
    .line 111
    or-int/lit8 v1, v1, 0x20

    .line 112
    .line 113
    iput v1, p0, Lanhj;->b:I

    .line 114
    .line 115
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lanhj;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const/4 p0, 0x0

    .line 123
    :goto_0
    return-object p0
.end method

.method private final h()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lafmq;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lafmq;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lafmq;->m:Laemb;

    .line 10
    .line 11
    invoke-virtual {p0}, Lthz;->clear()V

    .line 12
    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    iget-object v0, p0, Lafmq;->o:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Laqzg;

    .line 32
    .line 33
    iget-object v3, p0, Lafmq;->e:Lxsv;

    .line 34
    .line 35
    new-instance v4, Lxss;

    .line 36
    .line 37
    iget-object v2, v2, Laqzg;->h:Lajjv;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v4, v2, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v4}, Lxsv;->d(Lxth;)Lxuh;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v2, p0, Lafmq;->n:I

    .line 48
    .line 49
    new-instance v8, Lafmp;

    .line 50
    .line 51
    invoke-direct {v8, v0, v2}, Lafmp;-><init>(Ljava/util/List;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lafmq;->m:Laemb;

    .line 55
    .line 56
    invoke-virtual {v0}, Lthz;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v9, p0, Lafmq;->c:Lafmr;

    .line 60
    .line 61
    invoke-interface {v9}, Lafmr;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    xor-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    move v11, v10

    .line 69
    :goto_1
    invoke-virtual {v8}, Lafmp;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ge v11, v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v8, v11}, Lafmp;->a(I)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget v4, p0, Lafmq;->r:I

    .line 80
    .line 81
    if-ge v11, v4, :cond_2

    .line 82
    .line 83
    new-instance v4, Lafog;

    .line 84
    .line 85
    invoke-direct {v4, v2, v3}, Laekf;-><init>(ILjava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Laemb;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    new-instance v1, Laekf;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct/range {v1 .. v7}, Laekf;-><init>(ILjava/util/List;IIII)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move v1, v10

    .line 105
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-interface {v9, v1}, Lafmr;->b(Z)V

    .line 109
    .line 110
    .line 111
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Lafmq;->m:Laemb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Laelo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lafmq;->p:Laegl;

    .line 2
    .line 3
    new-instance v1, Ljip;

    .line 4
    .line 5
    iget-object v2, p0, Lafmq;->l:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-direct {v1, v2, p0, v0, v3}, Ljip;-><init>(Landroid/content/Context;Lafmq;Laegl;I)V

    .line 9
    .line 10
    .line 11
    const-class p0, Laqzg;

    .line 12
    .line 13
    invoke-interface {p1, p0, v1}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljig;

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v2, p1, v0, v1}, Ljig;-><init>(Landroid/content/Context;Laelo;I[B)V

    .line 22
    .line 23
    .line 24
    const-class v0, Laekf;

    .line 25
    .line 26
    invoke-interface {p1, v0, p0}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lafog;

    .line 30
    .line 31
    invoke-interface {p1, v0, p0}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lafmq;->c:Lafmr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lafmr;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafmq;->c:Lafmr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lafmr;->a(Z)V

    .line 5
    .line 6
    .line 7
    check-cast v0, Lafoe;

    .line 8
    .line 9
    invoke-virtual {v0}, Lafoe;->dismiss()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lafmu;

    .line 13
    .line 14
    invoke-direct {v0}, Lafmu;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lafmq;->d:Ltig;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final hY()V
    .locals 1

    .line 1
    iget-object v0, p0, Lafmq;->s:Lafqy;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lafqy;->e(Lafoh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafmq;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lc(Lafqy;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lafqy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lafmq;->j:Z

    .line 8
    .line 9
    iget-boolean p1, p0, Lafmq;->q:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lafmq;->h()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lafmq;->m:Laemb;

    .line 18
    .line 19
    invoke-virtual {p0}, Laemb;->m()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
