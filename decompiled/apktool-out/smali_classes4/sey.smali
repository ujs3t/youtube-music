.class public final Lsey;
.super Lsez;
.source "PG"


# instance fields
.field public final a:Laxpa;


# direct methods
.method public constructor <init>(Lrwx;Laxpa;Lsva;Lthd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lsez;-><init>(Lrwx;Lsva;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsey;->a:Laxpa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lslt;Lsru;Lsps;)V
    .locals 13

    .line 1
    iget-object v9, p1, Lslt;->a:Lspk;

    .line 2
    .line 3
    iget-object v0, p0, Lsey;->b:Lsva;

    .line 4
    .line 5
    sget-object v1, Lakah;->l:Lakah;

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v12, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    move-object v2, p2

    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v12}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Lwsg;Ljava/lang/String;Ladas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lwsg;->f()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lrwy;

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    invoke-direct {v3, v0, v4}, Lrwy;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-ne v5, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v3, Lrwy;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lsey;

    .line 29
    .line 30
    iget-object v3, v3, Lsey;->a:Laxpa;

    .line 31
    .line 32
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Laigv;

    .line 37
    .line 38
    check-cast v2, Lalac;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v3, v2, v4}, Laigv;->g(Lalac;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lslt;->a()Ljtd;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Ljtd;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface/range {p3 .. p3}, Ladas;->c()Lwvb;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v3}, Lspk;->a(Ljava/lang/String;Lwvb;)Lspk;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, v1}, Ljtd;->c(Lspk;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljtd;->a()Lslt;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual/range {p1 .. p1}, Lwsg;->a()Lahne;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2, v1}, Lsez;->c(Lahne;Lslt;)Lahne;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Lahsj;

    .line 76
    .line 77
    iget v3, v3, Lahsj;->d:I

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    :goto_0
    if-ge v4, v3, :cond_2

    .line 81
    .line 82
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lsru;

    .line 87
    .line 88
    invoke-virtual {v8}, Lsru;->b()Lakat;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Lakat;->s:Lakat;

    .line 93
    .line 94
    if-ne v6, v7, :cond_1

    .line 95
    .line 96
    iget-object v6, v0, Lsey;->b:Lsva;

    .line 97
    .line 98
    iget-object v15, v1, Lslt;->a:Lspk;

    .line 99
    .line 100
    sget-object v7, Lakah;->f:Lakah;

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    invoke-virtual/range {v6 .. v18}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v8, Lsru;->i:Lj$/util/Optional;

    .line 118
    .line 119
    new-instance v7, Lhwy;

    .line 120
    .line 121
    const/4 v9, 0x2

    .line 122
    invoke-direct {v7, v0, v1, v8, v9}, Lhwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-ne v5, v8, :cond_1

    .line 130
    .line 131
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v8, v7, Lhwy;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v9, v7, Lhwy;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v7, v7, Lhwy;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v6, Lsps;

    .line 142
    .line 143
    check-cast v7, Lsru;

    .line 144
    .line 145
    check-cast v9, Lslt;

    .line 146
    .line 147
    check-cast v8, Lsey;

    .line 148
    .line 149
    invoke-virtual {v8, v9, v7, v6}, Lsey;->a(Lslt;Lsru;Lsps;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lwsg;->a()Lahne;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Lsez;->t(Lahne;Lslt;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
