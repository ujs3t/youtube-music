.class public final Lhgl;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:Ljava/lang/Object;

.field b:J

.field c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Lhjt;


# direct methods
.method public constructor <init>(Lhjt;Ljava/lang/String;ZLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhgl;->f:Lhjt;

    .line 2
    .line 3
    iput-object p2, p0, Lhgl;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lhgl;->e:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Lhgl;

    .line 2
    .line 3
    iget-object v1, p0, Lhgl;->f:Lhjt;

    .line 4
    .line 5
    iget-object v2, p0, Lhgl;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean p0, p0, Lhgl;->e:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lhgl;-><init>(Lhjt;Ljava/lang/String;ZLaxrk;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lhgl;->c:I

    .line 4
    .line 5
    const/4 v5, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    iget-wide v2, p0, Lhgl;->b:J

    .line 15
    .line 16
    if-eq v1, v5, :cond_0

    .line 17
    .line 18
    iget-object v13, p0, Lhgl;->a:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v13, p0, Lhgl;->a:Ljava/lang/Object;

    .line 22
    .line 23
    :goto_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lhgl;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lhgl;->f:Lhjt;

    .line 42
    .line 43
    iget-object v1, p0, Lhgl;->d:Ljava/lang/String;

    .line 44
    .line 45
    iput v4, p0, Lhgl;->c:I

    .line 46
    .line 47
    invoke-virtual {p1, v1, p0}, Lhjt;->e(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eq p1, v0, :cond_8

    .line 52
    .line 53
    :goto_1
    iget-object v1, p0, Lhgl;->f:Lhjt;

    .line 54
    .line 55
    iget-object v6, p0, Lhgl;->d:Ljava/lang/String;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Lapsg;

    .line 59
    .line 60
    iput-object v2, p0, Lhgl;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iput v3, p0, Lhgl;->c:I

    .line 63
    .line 64
    invoke-virtual {v1, v6, p0}, Lhjt;->f(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eq p1, v0, :cond_8

    .line 69
    .line 70
    :goto_2
    check-cast p1, Lapsg;

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    move-object v13, p1

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v13, v2

    .line 77
    :goto_3
    iget-object v3, p0, Lhgl;->f:Lhjt;

    .line 78
    .line 79
    iget-object v6, p0, Lhgl;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, v3, Lhjt;->f:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Ljava/lang/Long;

    .line 88
    .line 89
    if-eqz v8, :cond_5

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    const-wide/16 v8, 0x0

    .line 97
    .line 98
    :goto_4
    new-instance v10, Ljava/lang/Long;

    .line 99
    .line 100
    const-wide/16 v11, 0x1

    .line 101
    .line 102
    add-long/2addr v8, v11

    .line 103
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v7, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-boolean v7, p0, Lhgl;->e:Z

    .line 110
    .line 111
    if-eqz v7, :cond_6

    .line 112
    .line 113
    check-cast v2, Lapsg;

    .line 114
    .line 115
    invoke-virtual {v3, v2, p1}, Lhjt;->a(Lapsg;Lapsg;)Lajnc;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object v13, p0, Lhgl;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iput-wide v8, p0, Lhgl;->b:J

    .line 122
    .line 123
    iput v5, p0, Lhgl;->c:I

    .line 124
    .line 125
    invoke-virtual {v3, v6, p1, p0}, Lhjt;->h(Ljava/lang/String;Lajnc;Laxrk;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eq p1, v0, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v2, :cond_7

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    :cond_7
    iput-object v13, p0, Lhgl;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iput-wide v8, p0, Lhgl;->b:J

    .line 138
    .line 139
    const/4 p1, 0x4

    .line 140
    iput p1, p0, Lhgl;->c:I

    .line 141
    .line 142
    invoke-virtual {v3, v6, v4, p0}, Lhjt;->g(Ljava/lang/String;ZLaxrk;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eq p1, v0, :cond_8

    .line 147
    .line 148
    :goto_5
    move-wide v2, v8

    .line 149
    :goto_6
    iget-object p1, p0, Lhgl;->f:Lhjt;

    .line 150
    .line 151
    iget-object v1, p0, Lhgl;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-boolean v4, p0, Lhgl;->e:Z

    .line 154
    .line 155
    new-instance v0, Lhgo;

    .line 156
    .line 157
    invoke-direct {v0, v1, v4}, Lhgo;-><init>(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Lhjt;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Laxov;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Laxov;->c(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lhgn;

    .line 168
    .line 169
    move-object v5, v13

    .line 170
    check-cast v5, Lapsg;

    .line 171
    .line 172
    invoke-direct/range {v0 .. v5}, Lhgn;-><init>(Ljava/lang/String;JZLapsg;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lhgl;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lhgl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
