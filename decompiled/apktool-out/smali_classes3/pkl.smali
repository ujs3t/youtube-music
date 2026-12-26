.class final Lpkl;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lpkn;

.field final synthetic d:Lpoc;

.field final synthetic e:Lpkf;


# direct methods
.method public constructor <init>(Lpkn;Lpoc;Lpkf;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpkl;->c:Lpkn;

    .line 2
    .line 3
    iput-object p2, p0, Lpkl;->d:Lpoc;

    .line 4
    .line 5
    iput-object p3, p0, Lpkl;->e:Lpkf;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance p1, Lpkl;

    .line 2
    .line 3
    iget-object v0, p0, Lpkl;->c:Lpkn;

    .line 4
    .line 5
    iget-object v1, p0, Lpkl;->d:Lpoc;

    .line 6
    .line 7
    iget-object p0, p0, Lpkl;->e:Lpkf;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lpkl;-><init>(Lpkn;Lpoc;Lpkf;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpkl;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lpkl;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v8, p0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lpkl;->c:Lpkn;

    .line 33
    .line 34
    sget-object v1, Lpkn;->a:Lahvp;

    .line 35
    .line 36
    iput v3, p0, Lpkl;->b:I

    .line 37
    .line 38
    iget-object p1, p1, Lpkn;->d:Lpye;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lpye;->c(Laxrk;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eq p1, v0, :cond_6

    .line 45
    .line 46
    :goto_0
    check-cast p1, Lpnz;

    .line 47
    .line 48
    invoke-static {p1}, La;->bv(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-ne v1, v3, :cond_3

    .line 55
    .line 56
    check-cast p1, Lpnt;

    .line 57
    .line 58
    sget-object v1, Lpkn;->a:Lahvp;

    .line 59
    .line 60
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v3, "Failed to fetch accounts from storage, not refreshing notifications."

    .line 69
    .line 70
    invoke-static {v1, v3, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Laxqi;->a:Laxqi;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance p0, Laxpg;

    .line 77
    .line 78
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_4
    check-cast p1, Lpob;

    .line 83
    .line 84
    iget-object p1, p1, Lpob;->b:Ljava/lang/Object;

    .line 85
    .line 86
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lpoy;

    .line 103
    .line 104
    iget-object v3, p0, Lpkl;->c:Lpkn;

    .line 105
    .line 106
    sget-object v4, Lpkn;->a:Lahvp;

    .line 107
    .line 108
    iget-object v4, v3, Lpkn;->e:Loom;

    .line 109
    .line 110
    invoke-virtual {v4, p1}, Loom;->a(Lpoy;)Lahne;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {p1}, Lnxc;->a(Lpoy;)Lpfv;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, Lpkl;->d:Lpoc;

    .line 122
    .line 123
    iget-object v7, p0, Lpkl;->e:Lpkf;

    .line 124
    .line 125
    iput-object v1, p0, Lpkl;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iput v2, p0, Lpkl;->b:I

    .line 128
    .line 129
    move-object v8, p0

    .line 130
    invoke-virtual/range {v3 .. v8}, Lpkn;->e(Lpfv;Ljava/util/List;Lpoc;Lpkf;Laxrk;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eq p1, v0, :cond_6

    .line 135
    .line 136
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 137
    .line 138
    move-object p0, v8

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v8, p0

    .line 141
    iget-object v3, v8, Lpkl;->c:Lpkn;

    .line 142
    .line 143
    sget-object p0, Lpkn;->a:Lahvp;

    .line 144
    .line 145
    iget-object p0, v3, Lpkn;->e:Loom;

    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    invoke-virtual {p0, p1}, Loom;->a(Lpoy;)Lahne;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v4, Lpfs;->a:Lpfs;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v6, v8, Lpkl;->d:Lpoc;

    .line 158
    .line 159
    iget-object v7, v8, Lpkl;->e:Lpkf;

    .line 160
    .line 161
    iput-object p1, v8, Lpkl;->a:Ljava/lang/Object;

    .line 162
    .line 163
    const/4 p0, 0x3

    .line 164
    iput p0, v8, Lpkl;->b:I

    .line 165
    .line 166
    invoke-virtual/range {v3 .. v8}, Lpkn;->e(Lpfv;Ljava/util/List;Lpoc;Lpkf;Laxrk;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eq p0, v0, :cond_6

    .line 171
    .line 172
    :goto_4
    sget-object v0, Laxpu;->a:Laxpu;

    .line 173
    .line 174
    :cond_6
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lpkl;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpkl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
