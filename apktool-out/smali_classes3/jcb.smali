.class public final Ljcb;
.super Landroid/support/v7/widget/RecyclerView;
.source "PG"

# interfaces
.implements Lufr;


# instance fields
.field public final ae:Lxsv;

.field public final af:Lahhu;

.field private final ag:Landroid/support/v7/widget/RecyclerView;

.field private final ah:Ljca;

.field private ai:Ljava/lang/Object;

.field private final aj:Laemb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;Laihm;Laelo;Lxsv;Lahhu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ljcb;->ag:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p5, p0, Ljcb;->ae:Lxsv;

    .line 13
    .line 14
    iput-object p6, p0, Ljcb;->af:Lahhu;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p4}, Laihm;->d(Laelo;)Laelv;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p3, Lgng;

    .line 24
    .line 25
    const/16 p4, 0xb

    .line 26
    .line 27
    invoke-direct {p3, p0, p4}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Laelv;->kR(Laelg;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Laemb;

    .line 34
    .line 35
    invoke-direct {p3}, Laemb;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Ljcb;->aj:Laemb;

    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    invoke-virtual {p1, p3, p4}, Laelv;->F(Laeke;Laelf;)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Landroid/support/v7/widget/LinearLayoutManager;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljcb;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    invoke-direct {p3, p5}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p3}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p4}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    invoke-virtual {p0, p3}, Ljcb;->setOverScrollMode(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 67
    .line 68
    instance-of p1, p1, Laelj;

    .line 69
    .line 70
    invoke-static {p1}, Lahxw;->bD(Z)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljca;

    .line 74
    .line 75
    invoke-direct {p1, p0, p2}, Ljca;-><init>(Ljcb;Landroid/support/v7/widget/RecyclerView;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ljcb;->ah:Ljca;

    .line 79
    .line 80
    new-instance p1, Ljbz;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Ljbz;-><init>(Ljcb;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljcb;->ag:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 4
    .line 5
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 6
    .line 7
    if-eqz v2, :cond_8

    .line 8
    .line 9
    invoke-virtual {v2}, Lnj;->a()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_8

    .line 14
    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    invoke-virtual {v1}, Lnr;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_8

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v4}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_8

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Lnr;->getPosition(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v5, p0, Ljcb;->ah:Ljca;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljca;->H()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-lt v1, v6, :cond_7

    .line 41
    .line 42
    invoke-virtual {v5}, Ljca;->H()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ne v1, v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-gez v6, :cond_7

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v5}, Ljca;->H()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-ltz v6, :cond_7

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Ljcb;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    new-array v6, v6, [I

    .line 69
    .line 70
    const/4 v7, -0x1

    .line 71
    aput v7, v6, v4

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    aput v7, v6, v8

    .line 75
    .line 76
    iget-object v5, v5, Ljca;->c:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-gt v7, v1, :cond_1

    .line 99
    .line 100
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([II)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    add-int/2addr v3, v1

    .line 105
    if-gt v7, v3, :cond_2

    .line 106
    .line 107
    aput v7, v6, v8

    .line 108
    .line 109
    :cond_2
    aget v3, v6, v4

    .line 110
    .line 111
    if-ltz v3, :cond_8

    .line 112
    .line 113
    check-cast v2, Laelj;

    .line 114
    .line 115
    invoke-interface {v2, v3}, Laelj;->getItem(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v3, p0, Ljcb;->ai:Ljava/lang/Object;

    .line 120
    .line 121
    if-eq v3, v2, :cond_3

    .line 122
    .line 123
    iget-object v3, p0, Ljcb;->aj:Laemb;

    .line 124
    .line 125
    invoke-virtual {v3}, Lthz;->clear()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Laemb;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Ljcb;->ai:Ljava/lang/Object;

    .line 132
    .line 133
    :cond_3
    aget v2, v6, v4

    .line 134
    .line 135
    aget v3, v6, v8

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    if-eq v2, v3, :cond_6

    .line 139
    .line 140
    sub-int/2addr v3, v1

    .line 141
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Ljcb;->getMeasuredHeight()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move v0, v1

    .line 157
    :goto_1
    if-gt v0, v1, :cond_5

    .line 158
    .line 159
    sub-int/2addr v0, v1

    .line 160
    int-to-float v4, v0

    .line 161
    :cond_5
    invoke-virtual {p0, v4}, Ljcb;->setTranslationY(F)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-virtual {p0, v4}, Ljcb;->setTranslationY(F)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    const/16 v0, 0x8

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljcb;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_2
    return-void
.end method

.method public final hY()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aE(Lton;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljcb;->a()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/RecyclerView;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
