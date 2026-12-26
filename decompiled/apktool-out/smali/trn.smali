.class public final Ltrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltrq;


# instance fields
.field private final a:Ltqk;

.field private final b:Layii;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ltqk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltrn;->a:Ltqk;

    .line 5
    .line 6
    new-instance p1, Layil;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Layil;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ltrn;->b:Layii;

    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltrn;->c:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ltwe;Lkotlin/jvm/functions/Function0;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ltrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltrl;

    .line 7
    .line 8
    iget v1, v0, Ltrl;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltrl;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltrl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltrl;-><init>(Ltrn;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltrl;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ltrl;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ltrl;->f:Layil;

    .line 37
    .line 38
    iget-object p2, v0, Ltrl;->e:Ltql;

    .line 39
    .line 40
    iget-object p3, v0, Ltrl;->d:Ltqo;

    .line 41
    .line 42
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p4, p0, Ltrn;->a:Ltqk;

    .line 58
    .line 59
    invoke-interface {p4, p1, p2}, Ltqk;->a(Ljava/lang/String;Ltwe;)Ltql;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p1, p0, Ltrn;->b:Layii;

    .line 64
    .line 65
    move-object p4, p3

    .line 66
    check-cast p4, Ltqo;

    .line 67
    .line 68
    iput-object p4, v0, Ltrl;->d:Ltqo;

    .line 69
    .line 70
    iput-object p2, v0, Ltrl;->e:Ltql;

    .line 71
    .line 72
    move-object p4, p1

    .line 73
    check-cast p4, Layil;

    .line 74
    .line 75
    iput-object p4, v0, Ltrl;->f:Layil;

    .line 76
    .line 77
    iput v3, v0, Ltrl;->c:I

    .line 78
    .line 79
    invoke-interface {p1, v0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    if-eq p4, v1, :cond_4

    .line 84
    .line 85
    :goto_1
    :try_start_0
    iget-object p0, p0, Ltrn;->c:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    if-nez p4, :cond_3

    .line 92
    .line 93
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-interface {p0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    :cond_3
    check-cast p4, Laxxo;

    .line 102
    .line 103
    new-instance v1, Ltrp;

    .line 104
    .line 105
    invoke-direct {v1, p4, v3}, Ltrp;-><init>(Laxxo;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Layii;->c()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    invoke-interface {p1}, Layii;->c()V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ltwe;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ltrm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltrm;

    .line 7
    .line 8
    iget v1, v0, Ltrm;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltrm;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltrm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltrm;-><init>(Ltrn;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltrm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ltrm;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ltrm;->e:Layil;

    .line 37
    .line 38
    iget-object p2, v0, Ltrm;->d:Ltql;

    .line 39
    .line 40
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Ltrn;->a:Ltqk;

    .line 56
    .line 57
    invoke-interface {p3, p1, p2}, Ltqk;->a(Ljava/lang/String;Ltwe;)Ltql;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object p1, p0, Ltrn;->b:Layii;

    .line 62
    .line 63
    iput-object p2, v0, Ltrm;->d:Ltql;

    .line 64
    .line 65
    move-object p3, p1

    .line 66
    check-cast p3, Layil;

    .line 67
    .line 68
    iput-object p3, v0, Ltrm;->e:Layil;

    .line 69
    .line 70
    iput v3, v0, Ltrm;->c:I

    .line 71
    .line 72
    invoke-interface {p1, v0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-eq p3, v1, :cond_3

    .line 77
    .line 78
    :goto_1
    :try_start_0
    iget-object p0, p0, Ltrn;->c:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Laxxo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    invoke-interface {p1}, Layii;->c()V

    .line 87
    .line 88
    .line 89
    sget-object v1, Laxpu;->a:Laxpu;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    invoke-interface {p1}, Layii;->c()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_3
    :goto_2
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ltwe;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Laxqi;->a:Laxqi;

    .line 2
    .line 3
    return-object p0
.end method
