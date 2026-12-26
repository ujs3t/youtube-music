.class public final synthetic Lavcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/NativeCallbacks$StateChangeRequestCallback;


# instance fields
.field public final synthetic a:Lavcm;


# direct methods
.method public synthetic constructor <init>(Lavcm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavcj;->a:Lavcm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompletion(Ljava/lang/String;[J[JLjava/lang/String;[J[Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lavcj;->a:Lavcm;

    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    sget-object v0, Lcom/google/research/xeno/effect/Effect;->c:Laixm;

    .line 10
    .line 11
    sget v1, Lavdg;->a:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    :goto_0
    array-length v4, p2

    .line 23
    if-ge v3, v4, :cond_0

    .line 24
    .line 25
    aget-wide v4, p2, v3

    .line 26
    .line 27
    invoke-virtual {v0, v4, v5}, Laixm;->q(J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    move v1, v2

    .line 48
    :goto_1
    array-length v3, p3

    .line 49
    if-ge v1, v3, :cond_1

    .line 50
    .line 51
    aget-wide v3, p3, v1

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Laixm;->q(J)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {p2}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 64
    .line 65
    .line 66
    new-instance p2, Landroid/util/ArrayMap;

    .line 67
    .line 68
    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    .line 69
    .line 70
    .line 71
    if-eqz p5, :cond_2

    .line 72
    .line 73
    :goto_2
    array-length p3, p5

    .line 74
    if-ge v2, p3, :cond_2

    .line 75
    .line 76
    aget-wide v3, p5, v2

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Laixm;->q(J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lcom/google/research/xeno/effect/Effect;

    .line 83
    .line 84
    aget-object v1, p6, v2

    .line 85
    .line 86
    invoke-virtual {p2, p3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    new-instance p3, Laysr;

    .line 93
    .line 94
    invoke-static {p2}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p3, p4, p2}, Laysr;-><init>(Ljava/lang/String;Lahnj;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const/4 p3, 0x0

    .line 103
    :goto_3
    invoke-interface {p0, p1, p3}, Lavcm;->a(Ljava/lang/String;Laysr;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method
