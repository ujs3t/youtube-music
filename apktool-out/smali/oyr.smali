.class public final Loyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorj;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lozk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lozk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loyr;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Loyr;->b:Lozk;

    .line 7
    .line 8
    return-void
.end method

.method private static o(Loqk;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Loqk;->a()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p0, v1}, Loqk;->b(I)Launl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Launl;->J()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Latsj;->p:Latsj;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Loqt;->c()Lowk;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "ScrollableContainer contains element with no type"

    .line 37
    .line 38
    invoke-interface {v2, v1, v3, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Launl;->L()Lmlr;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v1, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->d:Lmlm;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lmlr;->aJ(Lmlm;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    sget-object v2, Latsj;->o:Latsj;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Loqt;->c()Lowk;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v3, "ScrollableContainer with marquee config doesn\'t contain TextType extension"

    .line 68
    .line 69
    invoke-interface {p1, v2, v3, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, v1}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object p0, Latsj;->o:Latsj;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Loqt;->c()Lowk;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v1, "ScrollableContainer with marquee config doesn\'t contain exactly one child"

    .line 94
    .line 95
    invoke-interface {p1, p0, v1, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v0
.end method

.method private static p(Loqk;Lautj;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lauts;->H()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Loqk;->a()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v0}, Loqk;->b(I)Launl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Launl;->J()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, v0}, Loqk;->b(I)Launl;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Launl;->L()Lmlr;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->d:Lmlm;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lmlr;->aJ(Lmlm;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lautj;->d:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 1

    .line 1
    new-instance v0, Loyp;

    .line 2
    .line 3
    iget-object p0, p0, Loyr;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Loyp;-><init>(Landroid/content/Context;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final synthetic d(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p2}, Lnup;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic e(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p2}, Lnup;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic f(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p1}, Lnup;->b(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic h(Lmlp;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 7

    .line 1
    check-cast p1, Lautj;

    .line 2
    .line 3
    check-cast p2, Loyp;

    .line 4
    .line 5
    invoke-virtual {p1}, Lauts;->H()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Latsj;->u:Latsj;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v1, "Update should never be called on ScrollableContainerType with marquee config. A measure output is required."

    .line 17
    .line 18
    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p0, p1, p2}, Loui;->a(Latsj;Ljava/lang/Throwable;Lowk;)V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    iget-wide v1, p1, Lauts;->c:J

    .line 34
    .line 35
    const-wide/16 v3, 0xc

    .line 36
    .line 37
    add-long/2addr v1, v3

    .line 38
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, La;->bU(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    if-ne p0, v2, :cond_1

    .line 51
    .line 52
    move p0, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move p0, v0

    .line 55
    :goto_0
    iget-boolean v2, p2, Loyp;->d:Z

    .line 56
    .line 57
    iget-object v3, p2, Loyp;->l:Lautj;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    move v3, v1

    .line 62
    move v4, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v3}, Lauts;->O()Lauvu;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p1}, Lauts;->O()Lauvu;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    xor-int/2addr v4, v1

    .line 77
    invoke-virtual {v3}, Lauts;->L()Lmlr;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p1}, Lauts;->L()Lmlr;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v6}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v3}, Lauts;->M()Lmlr;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {p1}, Lauts;->M()Lmlr;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v5, v6}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Lauts;->N()Lmlr;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p1}, Lauts;->N()Lmlr;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v3, v5}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    move v3, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v3, v1

    .line 122
    :goto_1
    iget-object v5, p2, Loyp;->c:Loyo;

    .line 123
    .line 124
    if-nez v5, :cond_4

    .line 125
    .line 126
    move v5, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v5, v1

    .line 129
    :goto_2
    xor-int/2addr v5, v1

    .line 130
    if-ne v2, p0, :cond_5

    .line 131
    .line 132
    or-int/2addr v5, v4

    .line 133
    if-nez v5, :cond_5

    .line 134
    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    :cond_5
    move v0, v1

    .line 138
    :cond_6
    iput-boolean p0, p2, Loyp;->d:Z

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {p2, p1}, Loyp;->ao(Lautj;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-virtual {p2, p1}, Loyp;->af(Lautj;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    iput-object p1, p2, Loyp;->l:Lautj;

    .line 150
    .line 151
    new-instance p0, Loos;

    .line 152
    .line 153
    const/16 v0, 0x9

    .line 154
    .line 155
    invoke-direct {p0, p2, p1, v0}, Loos;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p0}, Loyp;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    move v0, v1

    .line 162
    return v0
.end method

.method public final synthetic i(Lmlp;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic j(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of p0, p2, Lozq;

    .line 2
    .line 3
    check-cast p1, Loyp;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lozq;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lpbl;->iZ(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Latsj;->u:Latsj;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string v0, "updatePrepared does not have a TextPaintUnit as a measureOutput."

    .line 19
    .line 20
    invoke-direct {p2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p2, p1}, Loui;->a(Latsj;Ljava/lang/Throwable;Lowk;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    :goto_0
    return p0
.end method

.method public final bridge synthetic k(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;)Landroid/util/Size;
    .locals 0

    .line 1
    check-cast p1, Lautj;

    .line 2
    .line 3
    sget-object p0, Latsj;->u:Latsj;

    .line 4
    .line 5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 6
    .line 7
    const-string p3, "Not implemented - ScrollableContainerNodeView measurement requires a ContentSource."

    .line 8
    .line 9
    invoke-direct {p1, p3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p0, p1, p2}, Loui;->a(Latsj;Ljava/lang/Throwable;Lowk;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Landroid/util/Size;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p1, p1}, Landroid/util/Size;-><init>(II)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final synthetic l(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;Loqk;Ljava/lang/Object;Lore;)Landroid/util/Size;
    .locals 6

    .line 1
    check-cast p1, Lautj;

    .line 2
    .line 3
    invoke-static {p7, p1}, Loyr;->p(Loqk;Lautj;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p4, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p0, Landroid/util/Size;

    .line 11
    .line 12
    invoke-direct {p0, p4, p4}, Landroid/util/Size;-><init>(II)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p7, p2}, Loyr;->o(Loqk;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance p0, Landroid/util/Size;

    .line 23
    .line 24
    invoke-direct {p0, p4, p4}, Landroid/util/Size;-><init>(II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Loyr;->b:Lozk;

    .line 29
    .line 30
    new-instance v2, Lpap;

    .line 31
    .line 32
    invoke-direct {v2}, Lpap;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v4, p2

    .line 36
    move v3, p3

    .line 37
    move v5, p5

    .line 38
    invoke-virtual/range {v0 .. v5}, Lozk;->c(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Loyy;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    new-instance p0, Landroid/util/Size;

    .line 53
    .line 54
    invoke-direct {p0, p4, p4}, Landroid/util/Size;-><init>(II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput-object p1, p6, Lhfc;->a:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p0, Landroid/util/Size;

    .line 61
    .line 62
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-direct {p0, p2, p1}, Landroid/util/Size;-><init>(II)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object p0
.end method

.method public final synthetic m(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Loqk;IIIIZLmlr;Lhfc;I)Z
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v7, p10

    .line 8
    .line 9
    move-object v8, p1

    .line 10
    check-cast v8, Lautj;

    .line 11
    .line 12
    invoke-static {v0, v8}, Loyr;->p(Loqk;Lautj;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v9, 0x1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    iget-object v1, v7, Lhfc;->a:Ljava/lang/Object;

    .line 20
    .line 21
    instance-of v1, v1, Lozq;

    .line 22
    .line 23
    if-nez v1, :cond_5

    .line 24
    .line 25
    invoke-static {v0, v4}, Loyr;->o(Loqk;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    iget-object v0, v7, Lhfc;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/text/Layout;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Loyr;->b:Lozk;

    .line 38
    .line 39
    new-instance v2, Lpap;

    .line 40
    .line 41
    invoke-direct {v2}, Lpap;-><init>()V

    .line 42
    .line 43
    .line 44
    sub-int v3, v6, p4

    .line 45
    .line 46
    const/high16 v5, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move/from16 v5, p8

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v5}, Lozk;->c(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Loyy;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_0
    iget-object p0, p0, Loyr;->b:Lozk;

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    const/4 v3, 0x0

    .line 62
    move/from16 v5, p11

    .line 63
    .line 64
    if-ne v5, v2, :cond_1

    .line 65
    .line 66
    move v2, v9

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v2, v3

    .line 69
    :goto_0
    new-instance v5, Lozq;

    .line 70
    .line 71
    invoke-direct {v5, p0, v2, v9, v4}, Lozq;-><init>(Lozk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v8, Lauts;->j:Laust;

    .line 75
    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    iget-wide v10, v8, Lmlr;->c:J

    .line 79
    .line 80
    const-wide/16 v12, 0x9

    .line 81
    .line 82
    add-long/2addr v10, v12

    .line 83
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    and-int/lit8 p0, p0, 0x2

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    new-instance p0, Laust;

    .line 92
    .line 93
    sget-boolean v2, Lauts;->a:Z

    .line 94
    .line 95
    if-eq v9, v2, :cond_2

    .line 96
    .line 97
    const/16 v2, 0x28

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/16 v2, 0x40

    .line 101
    .line 102
    :goto_1
    sget-object v4, Lauss;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 103
    .line 104
    invoke-virtual {v8, v2, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {p0, v2}, Laust;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 109
    .line 110
    .line 111
    iput-object p0, v8, Lauts;->j:Laust;

    .line 112
    .line 113
    :cond_3
    iget-object p0, v8, Lauts;->j:Laust;

    .line 114
    .line 115
    if-nez p0, :cond_4

    .line 116
    .line 117
    sget-object p0, Lausr;->a:Laust;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object p0, v8, Lauts;->j:Laust;

    .line 121
    .line 122
    :goto_2
    iput-object p0, v5, Lozq;->n:Laust;

    .line 123
    .line 124
    invoke-virtual {v5, v1, v0}, Lozq;->L(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 125
    .line 126
    .line 127
    move/from16 p0, p7

    .line 128
    .line 129
    invoke-virtual {v5, v3, v3, v6, p0}, Lowl;->A(IIII)V

    .line 130
    .line 131
    .line 132
    move-object/from16 p0, p9

    .line 133
    .line 134
    invoke-virtual {v5, p0}, Lowl;->I(Lmlr;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lozq;->r()V

    .line 138
    .line 139
    .line 140
    iput-object v5, v7, Lhfc;->a:Ljava/lang/Object;

    .line 141
    .line 142
    :cond_5
    return v9
.end method

.method public final synthetic n(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIIIZLmlr;Lhfc;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
