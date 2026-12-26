.class public final Laekt;
.super Landroid/widget/BaseAdapter;
.source "PG"

# interfaces
.implements Laelj;
.implements Laekd;


# instance fields
.field private final a:Laelo;

.field private final b:Ljava/util/Map;

.field private final c:Laejv;

.field private final d:Ljava/util/HashSet;

.field private e:Laeke;


# direct methods
.method public constructor <init>(Lwhs;Laelo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laekt;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Laejv;

    .line 12
    .line 13
    invoke-direct {v0}, Laejv;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laekt;->c:Laejv;

    .line 17
    .line 18
    iput-object p2, p0, Laekt;->a:Laelo;

    .line 19
    .line 20
    sget-object p2, Laekj;->a:Laekj;

    .line 21
    .line 22
    iput-object p2, p0, Laekt;->e:Laeke;

    .line 23
    .line 24
    new-instance p2, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Laekt;->d:Ljava/util/HashSet;

    .line 30
    .line 31
    new-instance p0, Laeks;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Laeks;-><init>(Lwhs;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laekt;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Laeke;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laekt;->e:Laeke;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Laeke;->i(Laekd;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laekt;->e:Laeke;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Laeke;->g(Laekd;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Laekt;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected final g(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laekt;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Laekt;->e:Laeke;

    .line 2
    .line 3
    invoke-interface {p0}, Laeke;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laekt;->e:Laeke;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laeke;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Laekt;->e:Laeke;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laeke;->c(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Laekt;->a:Laelo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laekt;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Laelo;->a(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, -0x1

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Laekt;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Laekt;->g(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Laekt;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/view/View;

    .line 18
    .line 19
    :cond_0
    if-nez p2, :cond_3

    .line 20
    .line 21
    iget-object p2, p0, Laekt;->a:Laelo;

    .line 22
    .line 23
    invoke-interface {p2, v0}, Laelo;->a(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p2, v1, p3}, Laelo;->c(ILandroid/view/ViewGroup;)Laelh;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v2, Laekk;

    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {v2, p2}, Laekk;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v2}, Laelh;->iE()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2, v2, v1}, Laevc;->k(Landroid/view/View;Laelh;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    instance-of v1, p3, Landroid/widget/AbsListView$LayoutParams;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 62
    .line 63
    iget v3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 64
    .line 65
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 66
    .line 67
    invoke-direct {v1, v3, p3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-interface {v2}, Laelh;->iE()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Laevc;->e(Landroid/view/View;)Laelh;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    invoke-interface {v2}, Laelh;->iE()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    invoke-static {p3}, Laevc;->d(Landroid/view/View;)Laelf;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const/4 v1, 0x0

    .line 94
    :goto_2
    if-nez v1, :cond_5

    .line 95
    .line 96
    new-instance v1, Laelf;

    .line 97
    .line 98
    invoke-direct {v1}, Laelf;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {p3, v1}, Laevc;->j(Landroid/view/View;Laelf;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1}, Laelf;->h()V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    const-string v3, "position"

    .line 112
    .line 113
    invoke-virtual {v1, v3, p3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Laekt;->c:Laejv;

    .line 117
    .line 118
    iget-object v3, p0, Laekt;->e:Laeke;

    .line 119
    .line 120
    invoke-virtual {p3, v1, v3, p1}, Laejv;->a(Laelf;Laeke;I)V

    .line 121
    .line 122
    .line 123
    iget-object p3, p0, Laekt;->e:Laeke;

    .line 124
    .line 125
    invoke-interface {p3, v1, p1}, Laeke;->e(Laelf;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v1, v0}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Laekt;->d:Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Laeli;

    .line 148
    .line 149
    invoke-interface {v1, v2, v0}, Laeli;->a(Laelh;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-virtual {p0, p1}, Laekt;->g(I)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    iget-object p0, p0, Laekt;->b:Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_7
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Laekt;->a:Laelo;

    .line 2
    .line 3
    invoke-interface {p0}, Laelo;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final kR(Laelg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laekt;->c:Laejv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laejv;->b(Laelg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final kS()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laekt;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final kT(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laekt;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final kU(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laekt;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laekt;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final notifyDataSetInvalidated()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laekt;->b:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
