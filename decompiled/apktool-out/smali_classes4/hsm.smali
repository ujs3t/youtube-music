.class public final synthetic Lhsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lanpq;Ljava/lang/Object;Lalac;Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhsm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhsm;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhsm;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhsm;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lhsm;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lhsn;Lj$/util/Optional;Laamo;Laayv;I)V
    .locals 0

    .line 15
    iput p5, p0, Lhsm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhsm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhsm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhsm;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvzb;Lvyh;Lvyk;Lvze;I)V
    .locals 0

    .line 16
    iput p5, p0, Lhsm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhsm;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhsm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhsm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwct;Lasql;Lahhs;Lxux;I)V
    .locals 0

    .line 17
    iput p5, p0, Lhsm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhsm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhsm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhsm;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lhsm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lafio;

    .line 13
    .line 14
    iget-object p1, p0, Lhsm;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lwct;

    .line 17
    .line 18
    iget-object v3, p1, Lwct;->i:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lwct;->e:Laamp;

    .line 24
    .line 25
    iget-object v2, p0, Lhsm;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v2, Lahhs;

    .line 32
    .line 33
    invoke-virtual {v2}, Lahhs;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lafit;

    .line 38
    .line 39
    new-instance v6, Lafip;

    .line 40
    .line 41
    iget-object v2, p1, Lwct;->h:Lxsv;

    .line 42
    .line 43
    iget-object v5, p1, Lwct;->g:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 44
    .line 45
    iget-object v7, p0, Lhsm;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v6, v1, v5, v2, v7}, Lafip;-><init>(Lafit;Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lxsv;Lxux;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p1, Lwct;->f:Lwid;

    .line 51
    .line 52
    iget-object v1, p1, Lwct;->d:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v2, p0, Lhsm;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lasql;

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v6}, Lafio;->d(Landroid/content/Context;Lasql;Landroid/view/ViewGroup;Laamo;Lwid;Lafip;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 63
    .line 64
    iget-object v0, p0, Lhsm;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lwaa;->a(Landroid/view/ViewGroup;Lvyh;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lhsm;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lvzb;

    .line 72
    .line 73
    iget-object v2, v1, Lvzb;->y:Lwiy;

    .line 74
    .line 75
    const-wide/32 v3, 0x2bbcda8

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/16 v6, 0x1aa

    .line 80
    .line 81
    invoke-virtual {v2, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v2, v1, Lvzb;->d:Lwfj;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v0, p1}, Lvyh;->c(Landroid/content/Context;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v2, p1}, Lwfj;->f(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object p1, p0, Lhsm;->c:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v0, v1, Lvzb;->d:Lwfj;

    .line 105
    .line 106
    invoke-interface {p1}, Lvyk;->c()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Lwfj;->e(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object p0, p0, Lhsm;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lvze;

    .line 116
    .line 117
    invoke-virtual {p0}, Lvze;->a()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object v0, p0, Lhsm;->d:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v3, p0, Lhsm;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v4, p0, Lhsm;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object p0, p0, Lhsm;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lybu;

    .line 130
    .line 131
    check-cast p0, Lanpq;

    .line 132
    .line 133
    invoke-virtual {p0}, Lanpq;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_5

    .line 138
    .line 139
    if-eq p0, v2, :cond_4

    .line 140
    .line 141
    if-ne p0, v1, :cond_7

    .line 142
    .line 143
    check-cast v0, Lamvl;

    .line 144
    .line 145
    check-cast v3, Lalac;

    .line 146
    .line 147
    invoke-virtual {p1, v0, v3, v4}, Lybu;->R(Lamvl;Lalac;Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    check-cast v0, Lamvh;

    .line 152
    .line 153
    check-cast v3, Lalac;

    .line 154
    .line 155
    invoke-virtual {p1, v0, v3, v4}, Lybu;->O(Lamvh;Lalac;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    check-cast v0, Lamvj;

    .line 160
    .line 161
    check-cast v3, Lalac;

    .line 162
    .line 163
    invoke-virtual {p1, v0, v3, v4}, Lybu;->Q(Lamvj;Lalac;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    check-cast p1, Lwqn;

    .line 168
    .line 169
    iget-object v0, p0, Lhsm;->d:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v1, p0, Lhsm;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v2, p0, Lhsm;->b:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object p0, p0, Lhsm;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lhsn;

    .line 178
    .line 179
    check-cast v2, Lj$/util/Optional;

    .line 180
    .line 181
    check-cast v0, Laayv;

    .line 182
    .line 183
    invoke-virtual {p0, v2, v1, v0, p1}, Lhsn;->c(Lj$/util/Optional;Laamo;Laayv;Lwqn;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    iget v0, p0, Lhsm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method
