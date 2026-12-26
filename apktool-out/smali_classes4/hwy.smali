.class public final synthetic Lhwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhwy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhwy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhwy;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhwy;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lwcd;Lasql;Lxux;I)V
    .locals 0

    .line 13
    iput p4, p0, Lhwy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhwy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhwy;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxvc;Lycx;Lxvb;I)V
    .locals 0

    .line 14
    iput p4, p0, Lhwy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhwy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhwy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lhwy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lhwy;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v0, Lycx;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lycx;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lhwy;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lxvc;

    .line 29
    .line 30
    iget-object p1, p1, Lxvc;->c:Lxvg;

    .line 31
    .line 32
    invoke-virtual {v0}, Lycx;->c()Lxvf;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Lhwy;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lxvb;

    .line 39
    .line 40
    iget-object p0, p0, Lxvb;->c:Lxul;

    .line 41
    .line 42
    invoke-virtual {p1, v0, p0}, Lxvg;->c(Lxvf;Lxul;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    move-object v0, p1

    .line 47
    check-cast v0, Lafio;

    .line 48
    .line 49
    iget-object p1, p0, Lhwy;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lwcd;

    .line 52
    .line 53
    iget-object v3, p1, Lwcd;->i:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lwcd;->e:Laamp;

    .line 59
    .line 60
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v1, p1, Lwcd;->k:Lahhs;

    .line 65
    .line 66
    invoke-virtual {v1}, Lahhs;->f()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lafit;

    .line 71
    .line 72
    new-instance v6, Lafip;

    .line 73
    .line 74
    iget-object v2, p1, Lwcd;->h:Lxsv;

    .line 75
    .line 76
    iget-object v5, p1, Lwcd;->g:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 77
    .line 78
    iget-object v7, p0, Lhwy;->b:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-direct {v6, v1, v5, v2, v7}, Lafip;-><init>(Lafit;Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lxsv;Lxux;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p1, Lwcd;->f:Lwid;

    .line 84
    .line 85
    iget-object v1, p1, Lwcd;->d:Landroid/content/Context;

    .line 86
    .line 87
    iget-object v2, p0, Lhwy;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lasql;

    .line 90
    .line 91
    invoke-virtual/range {v0 .. v6}, Lafio;->d(Landroid/content/Context;Lasql;Landroid/view/ViewGroup;Laamo;Lwid;Lafip;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    check-cast p1, Lsps;

    .line 96
    .line 97
    iget-object v0, p0, Lhwy;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v1, p0, Lhwy;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object p0, p0, Lhwy;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lsfb;

    .line 104
    .line 105
    check-cast v1, Lslt;

    .line 106
    .line 107
    check-cast v0, Lsru;

    .line 108
    .line 109
    invoke-virtual {p0, v1, v0, p1}, Lsfb;->a(Lslt;Lsru;Lsps;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    check-cast p1, Lsps;

    .line 114
    .line 115
    iget-object v0, p0, Lhwy;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v1, p0, Lhwy;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object p0, p0, Lhwy;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lsey;

    .line 122
    .line 123
    check-cast v1, Lslt;

    .line 124
    .line 125
    check-cast v0, Lsru;

    .line 126
    .line 127
    invoke-virtual {p0, v1, v0, p1}, Lsey;->a(Lslt;Lsru;Lsps;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    check-cast p1, Lapmw;

    .line 132
    .line 133
    iget-object v0, p0, Lhwy;->c:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v1, p0, Lhwy;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object p0, p0, Lhwy;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lgvu;

    .line 140
    .line 141
    check-cast v1, Lapks;

    .line 142
    .line 143
    invoke-virtual {p0, v1, v0, p1}, Lgvu;->g(Lapks;Ljava/util/Map;Lapmw;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object v0, p0, Lhwy;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, p1}, Lhoz;->t(Ljava/lang/String;Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    add-int/lit8 v0, v0, -0x1

    .line 156
    .line 157
    iget-object v1, p0, Lhwy;->a:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v1, Lybu;

    .line 164
    .line 165
    iget-object v1, v1, Lybu;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lahd;

    .line 168
    .line 169
    invoke-virtual {v1, p1, v0}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lhwy;->c:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    iget v0, p0, Lhwy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    return-object p0
.end method
