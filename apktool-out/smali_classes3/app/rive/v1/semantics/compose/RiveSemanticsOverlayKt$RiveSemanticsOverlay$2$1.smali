.class final Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajk;


# instance fields
.field final synthetic $roots:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1;->$roots:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static final measure_3p2s80s$lambda$1(Ljava/util/List;Ljava/util/List;Lajn;)Laxpu;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p2, 0x0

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
    add-int/lit8 v1, p2, 0x1

    .line 20
    .line 21
    if-gez p2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lauya;->l()V

    .line 24
    .line 25
    .line 26
    :cond_0
    check-cast v0, Lajo;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 33
    .line 34
    invoke-virtual {p2}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getRect()Lajf;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v2, v2, Lajf;->a:F

    .line 39
    .line 40
    invoke-static {v2}, Lawll;->j(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p2}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getRect()Lajf;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget p2, p2, Lajf;->b:F

    .line 49
    .line 50
    invoke-static {p2}, Lawll;->j(F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {v0, v2, p2}, Lajn;->a(Lajo;II)V

    .line 55
    .line 56
    .line 57
    move p2, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 60
    .line 61
    return-object p0
.end method


# virtual methods
.method public synthetic maxIntrinsicHeight(Lajh;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Laaw;->a(Lajk;Lajh;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public synthetic maxIntrinsicWidth(Lajh;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Laaw;->b(Lajk;Lajh;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final measure-3p2s80s(Lajm;Ljava/util/List;J)Lajl;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    add-int/lit8 v3, v1, 0x1

    .line 32
    .line 33
    if-gez v1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lauya;->l()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v4, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1;->$roots:Ljava/util/List;

    .line 39
    .line 40
    check-cast v2, Laftn;

    .line 41
    .line 42
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 47
    .line 48
    invoke-virtual {v1}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getRect()Lajf;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget v5, v4, Lajf;->c:F

    .line 53
    .line 54
    iget v4, v4, Lajf;->a:F

    .line 55
    .line 56
    sub-float/2addr v5, v4

    .line 57
    invoke-static {v5}, Lawll;->j(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v1}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getRect()Lajf;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v6, v1, Lajf;->d:F

    .line 71
    .line 72
    iget v1, v1, Lajf;->b:F

    .line 73
    .line 74
    sub-float/2addr v6, v1

    .line 75
    invoke-static {v6}, Lawll;->j(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v4, v1}, Lakg;->e(II)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-virtual {v2, v4, v5}, Laftn;->e(J)Lajo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move v1, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {p3, p4}, Lakf;->b(J)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {p3, p4}, Lakf;->a(J)I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    iget-object p0, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1;->$roots:Ljava/util/List;

    .line 105
    .line 106
    new-instance p4, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1$$ExternalSyntheticLambda0;

    .line 107
    .line 108
    invoke-direct {p4, v0, p0}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2, p3, p4}, Laay;->a(Lajm;IILaxta;)Lajl;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public synthetic minIntrinsicHeight(Lajh;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Laaw;->c(Lajk;Lajh;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public synthetic minIntrinsicWidth(Lajh;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Laaw;->d(Lajk;Lajh;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
