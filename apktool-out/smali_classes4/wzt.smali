.class public final Lwzt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field private final c:Lajun;

.field private d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lajun;)V
    .locals 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwzt;->c:Lajun;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwzt;->a:Z

    iget-object p1, p1, Lajun;->e:Lajuk;

    if-nez p1, :cond_0

    .line 67
    sget-object p1, Lajuk;->a:Lajuk;

    :cond_0
    iget p1, p1, Lajuk;->b:I

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-ne v1, p1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lwzt;->b:Z

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lwzs;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwzt;->c:Lajun;

    .line 6
    .line 7
    sget-object v0, Lajuj;->a:Lajuj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v1, Lajuj;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lajuj;->c:Lamev;

    .line 32
    .line 33
    iget p1, v1, Lajuj;->b:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    or-int/2addr p1, v2

    .line 37
    iput p1, v1, Lajuj;->b:I

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lajuj;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lwzt;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lwzt;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iput-boolean v2, p0, Lwzt;->a:Z

    .line 62
    .line 63
    iput-boolean v2, p0, Lwzt;->b:Z

    .line 64
    .line 65
    return-void
.end method

.method public static b(Ljava/lang/String;Lwzs;)Lwzt;
    .locals 1

    .line 1
    new-instance v0, Lwzt;

    .line 2
    .line 3
    invoke-static {p0}, Luhs;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lwzt;-><init>(Ljava/lang/String;Lwzs;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lwzs;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwzt;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lwzs;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lwzs;

    .line 24
    .line 25
    invoke-virtual {v0}, Lwzs;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :cond_0
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :cond_2
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwzt;->c:Lajun;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lajun;->d:Lajlq;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lahsj;->a:Lahne;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lwzt;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lwzt;->c:Lajun;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, v0, Lajun;->c:Lajlq;

    .line 10
    .line 11
    invoke-interface {v2}, Lajlq;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lwzt;->d:Ljava/util/List;

    .line 21
    .line 22
    iget-object v1, v0, Lajun;->e:Lajuk;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lajuk;->a:Lajuk;

    .line 27
    .line 28
    :cond_0
    iget v1, v1, Lajuk;->b:I

    .line 29
    .line 30
    and-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lwzt;->d:Ljava/util/List;

    .line 35
    .line 36
    iget-object v2, v0, Lajun;->e:Lajuk;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lajuk;->a:Lajuk;

    .line 41
    .line 42
    :cond_1
    iget-object v2, v2, Lajuk;->c:Lajuj;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    sget-object v2, Lajuj;->a:Lajuj;

    .line 47
    .line 48
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, v0, Lajun;->c:Lajlq;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lajum;

    .line 68
    .line 69
    iget v2, v1, Lajum;->b:I

    .line 70
    .line 71
    const v3, 0x3b7df28

    .line 72
    .line 73
    .line 74
    if-ne v2, v3, :cond_5

    .line 75
    .line 76
    iget-object v4, p0, Lwzt;->d:Ljava/util/List;

    .line 77
    .line 78
    new-instance v5, Lwzr;

    .line 79
    .line 80
    if-ne v2, v3, :cond_4

    .line 81
    .line 82
    iget-object v1, v1, Lajum;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lajui;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    sget-object v1, Lajui;->a:Lajui;

    .line 88
    .line 89
    :goto_1
    invoke-direct {v5, v1}, Lwzr;-><init>(Lajui;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_5
    goto :goto_0

    .line 96
    :cond_6
    iget-object v0, p0, Lwzt;->d:Ljava/util/List;

    .line 97
    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 101
    .line 102
    iput-object v0, p0, Lwzt;->d:Ljava/util/List;

    .line 103
    .line 104
    :cond_7
    return-object v0
.end method
