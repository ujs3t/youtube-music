.class final Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajk;


# instance fields
.field final synthetic $node:Lapp/rive/v1/semantics/compose/RenderSemanticNode;


# direct methods
.method public constructor <init>(Lapp/rive/v1/semantics/compose/RenderSemanticNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;->$node:Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static final measure_3p2s80s$lambda$1(Ljava/util/List;Lapp/rive/v1/semantics/compose/RenderSemanticNode;Lajn;)Laxpu;
    .locals 4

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
    invoke-virtual {p1}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getChildren()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 37
    .line 38
    invoke-virtual {p2}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getRect()Lajf;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v2, v2, Lajf;->a:F

    .line 43
    .line 44
    invoke-virtual {p1}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getRect()Lajf;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget v3, v3, Lajf;->a:F

    .line 49
    .line 50
    sub-float/2addr v2, v3

    .line 51
    invoke-static {v2}, Lawll;->j(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p2}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getRect()Lajf;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget p2, p2, Lajf;->b:F

    .line 60
    .line 61
    invoke-virtual {p1}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getRect()Lajf;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget v3, v3, Lajf;->b:F

    .line 66
    .line 67
    sub-float/2addr p2, v3

    .line 68
    invoke-static {p2}, Lawll;->j(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {v0, v2, p2}, Lajn;->a(Lajo;II)V

    .line 73
    .line 74
    .line 75
    move p2, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 78
    .line 79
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
    iget-object p3, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;->$node:Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 8
    .line 9
    invoke-virtual {p3}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getRect()Lajf;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    iget p4, p3, Lajf;->c:F

    .line 14
    .line 15
    iget p3, p3, Lajf;->a:F

    .line 16
    .line 17
    sub-float/2addr p4, p3

    .line 18
    invoke-static {p4}, Lawll;->j(F)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 p4, 0x1

    .line 23
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object v0, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;->$node:Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 28
    .line 29
    invoke-virtual {v0}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getRect()Lajf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v0, Lajf;->d:F

    .line 34
    .line 35
    iget v0, v0, Lajf;->b:F

    .line 36
    .line 37
    sub-float/2addr v1, v0

    .line 38
    invoke-static {v1}, Lawll;->j(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    add-int/lit8 v4, v2, 0x1

    .line 71
    .line 72
    if-gez v2, :cond_0

    .line 73
    .line 74
    invoke-static {}, Lauya;->l()V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v5, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;->$node:Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 78
    .line 79
    check-cast v3, Laftn;

    .line 80
    .line 81
    invoke-virtual {v5}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getChildren()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 90
    .line 91
    invoke-virtual {v2}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getRect()Lajf;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget v6, v5, Lajf;->c:F

    .line 96
    .line 97
    iget v5, v5, Lajf;->a:F

    .line 98
    .line 99
    sub-float/2addr v6, v5

    .line 100
    invoke-static {v6}, Lawll;->j(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {p4, v5}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v2}, Lapp/rive/v1/semantics/compose/RenderSemanticNode;->getRect()Lajf;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget v6, v2, Lajf;->d:F

    .line 113
    .line 114
    iget v2, v2, Lajf;->b:F

    .line 115
    .line 116
    sub-float/2addr v6, v2

    .line 117
    invoke-static {v6}, Lawll;->j(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {p4, v2}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v5, v2}, Lakg;->e(II)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual {v3, v5, v6}, Laftn;->e(J)Lajo;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move v2, v4

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    iget-object p0, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1;->$node:Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 139
    .line 140
    new-instance p2, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1$$ExternalSyntheticLambda0;

    .line 141
    .line 142
    invoke-direct {p2, v1, p0}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Lapp/rive/v1/semantics/compose/RenderSemanticNode;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p3, v0, p2}, Laay;->a(Lajm;IILaxta;)Lajl;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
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
