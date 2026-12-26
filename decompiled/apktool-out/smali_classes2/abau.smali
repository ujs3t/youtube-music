.class public final synthetic Labau;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static a(I)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const/16 p0, 0x9

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    const/16 p0, 0x8

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    const/4 p0, 0x5

    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const/4 p0, 0x7

    .line 17
    goto :goto_0

    .line 18
    :pswitch_4
    const/4 p0, 0x6

    .line 19
    goto :goto_0

    .line 20
    :pswitch_5
    const/4 p0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const/4 p0, 0x3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x2

    .line 25
    :goto_0
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(I)I
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x2

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    :goto_0
    return p0
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    const/4 p0, 0x0

    .line 21
    :goto_1
    return p0
.end method

.method public static d(JJ)F
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    cmp-long v0, p2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    cmp-long v0, p2, p0

    .line 13
    .line 14
    if-gtz v0, :cond_2

    .line 15
    .line 16
    long-to-float v0, p0

    .line 17
    long-to-float v1, p2

    .line 18
    sub-long p2, p0, p2

    .line 19
    .line 20
    const-wide/16 v4, 0x258

    .line 21
    .line 22
    cmp-long v2, p0, v4

    .line 23
    .line 24
    div-float v0, v1, v0

    .line 25
    .line 26
    const/high16 v6, 0x42c80000    # 100.0f

    .line 27
    .line 28
    mul-float/2addr v0, v6

    .line 29
    float-to-int v0, v0

    .line 30
    if-gez v2, :cond_0

    .line 31
    .line 32
    const-wide/16 p0, 0x3c

    .line 33
    .line 34
    cmp-long p0, p2, p0

    .line 35
    .line 36
    if-gez p0, :cond_3

    .line 37
    .line 38
    const/16 p0, 0xa

    .line 39
    .line 40
    if-lt v0, p0, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 v6, 0x1770

    .line 44
    .line 45
    cmp-long p0, p0, v6

    .line 46
    .line 47
    if-lez p0, :cond_1

    .line 48
    .line 49
    cmp-long p0, p2, v4

    .line 50
    .line 51
    if-gez p0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/16 p0, 0x5a

    .line 55
    .line 56
    if-le v0, p0, :cond_3

    .line 57
    .line 58
    :cond_2
    :goto_0
    move v1, v3

    .line 59
    :cond_3
    return v1
.end method

.method public static e(Lamxr;Ljava/lang/String;)Lamxp;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lamxr;->c:Lajlq;

    .line 4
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
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lamxs;

    .line 20
    .line 21
    iget-object v1, v0, Lamxs;->b:Lamxp;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lamxp;->a:Lamxp;

    .line 26
    .line 27
    :cond_0
    iget-object v1, v1, Lamxp;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lamxs;->b:Lamxp;

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    sget-object p0, Lamxp;->a:Lamxp;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    goto :goto_0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static f(Lamxu;Ljava/lang/String;)Lapkq;
    .locals 2

    .line 1
    iget-object p0, p0, Lamxu;->d:Lajlq;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lapkr;

    .line 18
    .line 19
    iget-object v1, v0, Lapkr;->c:Lapkq;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lapkq;->a:Lapkq;

    .line 24
    .line 25
    :cond_0
    iget-object v1, v1, Lapkq;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object p0, v0, Lapkr;->c:Lapkq;

    .line 34
    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    sget-object p0, Lapkq;->a:Lapkq;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static g(Larsb;Ljava/util/List;)Larsb;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Larsb;->a:Larsb;

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lrmx;

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    invoke-direct {p1, v1}, Lrmx;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v4, v2

    .line 33
    :goto_0
    if-ge v3, v1, :cond_5

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v6, p0, Larsb;->c:Lajlq;

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    move-object v8, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Larsa;

    .line 70
    .line 71
    iget v9, v8, Larsa;->d:I

    .line 72
    .line 73
    if-ge v9, v5, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v6}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Larsa;

    .line 81
    .line 82
    :cond_3
    :goto_2
    if-eqz v8, :cond_4

    .line 83
    .line 84
    if-eq v4, v8, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-object v4, v8

    .line 90
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lajkt;

    .line 98
    .line 99
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v0, Larsb;

    .line 105
    .line 106
    invoke-static {}, Larsb;->emptyProtobufList()Lajlq;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Larsb;->c:Lajlq;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lajkt;->r(Ljava/lang/Iterable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Larsb;

    .line 120
    .line 121
    :goto_3
    return-object p0
.end method

.method public static final h(Lamzk;)Lapkk;
    .locals 3

    .line 1
    sget-object v0, Lapkk;->a:Lapkk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lamzk;->b:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lamzk;->c:I

    .line 14
    .line 15
    invoke-static {v1}, Laptb;->a(I)Laptb;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Laptb;->a:Laptb;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v2, Lapkk;

    .line 29
    .line 30
    iget v1, v1, Laptb;->k:I

    .line 31
    .line 32
    iput v1, v2, Lapkk;->c:I

    .line 33
    .line 34
    iget v1, v2, Lapkk;->b:I

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    iput v1, v2, Lapkk;->b:I

    .line 39
    .line 40
    :cond_1
    iget v1, p0, Lamzk;->b:I

    .line 41
    .line 42
    and-int/lit8 v1, v1, 0x4

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lamzk;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v1, Lapkk;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v2, v1, Lapkk;->b:I

    .line 59
    .line 60
    or-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    iput v2, v1, Lapkk;->b:I

    .line 63
    .line 64
    iput-object p0, v1, Lapkk;->d:Ljava/lang/String;

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p0, Lapkk;

    .line 74
    .line 75
    return-object p0
.end method

.method public static final i(Lapts;Lkotlin/jvm/functions/Function0;)Lapkk;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lapts;->d:Laptt;

    .line 4
    .line 5
    iget v0, v0, Laptt;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lapts;->getOfflinePlayabilityStatus()Lapkk;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lamzs;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget p1, p0, Lamzs;->b:I

    .line 25
    .line 26
    and-int/lit8 p1, p1, 0x4

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lamzs;->f:Lamzk;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lamzk;->a:Lamzk;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Labau;->h(Lamzk;)Lapkk;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    :goto_0
    return-object p0
.end method

.method public static final j(Lapts;)Laptb;
    .locals 2

    .line 1
    new-instance v0, Laagm;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Laagm;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Labau;->k(Lapts;Lkotlin/jvm/functions/Function0;)Laptb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final k(Lapts;Lkotlin/jvm/functions/Function0;)Laptb;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lapts;->d:Laptt;

    .line 4
    .line 5
    iget v0, v0, Laptt;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x20

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lapts;->getPlayerResponsePlayabilityCanPlayStatus()Laptb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, p1}, Labau;->i(Lapts;Lkotlin/jvm/functions/Function0;)Lapkk;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget p1, p0, Lapkk;->b:I

    .line 23
    .line 24
    and-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget p0, p0, Lapkk;->c:I

    .line 29
    .line 30
    invoke-static {p0}, Laptb;->a(I)Laptb;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    :cond_1
    sget-object p0, Laptb;->a:Laptb;

    .line 37
    .line 38
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Latrp;
    .locals 3

    .line 1
    sget-object v0, Latrp;->a:Latrp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Latrp;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Latrp;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Latrp;->b:I

    .line 22
    .line 23
    iput-object p0, v1, Latrp;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Latrp;

    .line 30
    .line 31
    return-object p0
.end method

.method public static final m(ZLadhj;)Ladhk;
    .locals 3

    .line 1
    new-instance v0, Ladhk;

    .line 2
    .line 3
    new-instance v1, Lvns;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lvns;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Ladhk;-><init>(ZLadhj;Laxte;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final n(ZLadhj;)Ladhk;
    .locals 3

    .line 1
    new-instance v0, Ladhk;

    .line 2
    .line 3
    new-instance v1, Lvns;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lvns;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Ladhk;-><init>(ZLadhj;Laxte;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static o(Laqou;)Lcom/google/protobuf/MessageLite;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->getDefaultInstanceForType()Lajkz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p0}, Latln;->dF(Lajku;)I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Laqou;->a:Laqou;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lajkx;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0
.end method

.method public static p(Laqou;Lajki;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public static final q(IILandroid/graphics/Typeface;)J
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    int-to-long v0, p2

    .line 8
    const/16 p2, 0x20

    .line 9
    .line 10
    shl-long/2addr v0, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    int-to-char p0, p0

    .line 15
    int-to-long p1, p1

    .line 16
    int-to-long v2, p0

    .line 17
    const/16 p0, 0x10

    .line 18
    .line 19
    shl-long/2addr v2, p0

    .line 20
    or-long/2addr v0, v2

    .line 21
    or-long/2addr v0, p1

    .line 22
    const/16 p0, 0x1e

    .line 23
    .line 24
    ushr-long p0, v0, p0

    .line 25
    .line 26
    xor-long/2addr v0, p0

    .line 27
    const-wide p0, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-long/2addr v0, p0

    .line 33
    const/16 p0, 0x1b

    .line 34
    .line 35
    ushr-long p0, v0, p0

    .line 36
    .line 37
    xor-long/2addr v0, p0

    .line 38
    const-wide p0, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-long/2addr v0, p0

    .line 44
    const/16 p0, 0x1f

    .line 45
    .line 46
    ushr-long p0, v0, p0

    .line 47
    .line 48
    xor-long/2addr v0, p0

    .line 49
    return-wide v0
.end method

.method public static r(Ladfs;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Ladfs;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ladfr;->a(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final s(Laddu;)Laddu;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Ladep;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ladep;

    .line 6
    .line 7
    invoke-virtual {p0}, Ladep;->bu()Laddu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0
.end method

.method public static final t(Laddu;)Ladep;
    .locals 1

    .line 1
    instance-of v0, p0, Ladep;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ladep;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ladep;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ladep;-><init>(Laddu;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method
