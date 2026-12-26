.class public final Lsbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscd;


# annotations
.annotation runtime Lsin;
    a = .enum Lakaj;->e:Lakaj;
    b = .enum Lakat;->n:Lakat;
    c = {
        Lsnq;
    }
    d = {
        Lsnh;,
        Lsnu;
    }
.end annotation


# instance fields
.field private final a:Lsfp;

.field private final b:Lsru;

.field private final c:Lsps;

.field private final d:Ljava/lang/String;

.field private final e:Lspp;

.field private final f:Lspm;

.field private final g:Lwjo;

.field private final h:Lrwx;

.field private final i:Lsvd;


# direct methods
.method public constructor <init>(Lrwx;Lsfp;Lsvd;Lsru;Lsps;Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsbw;->h:Lrwx;

    .line 5
    .line 6
    iput-object p2, p0, Lsbw;->a:Lsfp;

    .line 7
    .line 8
    iput-object p3, p0, Lsbw;->i:Lsvd;

    .line 9
    .line 10
    iput-object p4, p0, Lsbw;->b:Lsru;

    .line 11
    .line 12
    iput-object p5, p0, Lsbw;->c:Lsps;

    .line 13
    .line 14
    const-class p1, Lsnh;

    .line 15
    .line 16
    invoke-virtual {p4, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lsbw;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-class p1, Lsnu;

    .line 25
    .line 26
    invoke-virtual {p4, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lspp;

    .line 31
    .line 32
    iput-object p1, p0, Lsbw;->e:Lspp;

    .line 33
    .line 34
    const-class p1, Lsnq;

    .line 35
    .line 36
    invoke-virtual {p5, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lspm;

    .line 41
    .line 42
    iput-object p1, p0, Lsbw;->f:Lspm;

    .line 43
    .line 44
    iput-object p6, p0, Lsbw;->g:Lwjo;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsbw;->h:Lrwx;

    .line 2
    .line 3
    iget-object v1, p0, Lsbw;->b:Lsru;

    .line 4
    .line 5
    iget-object p0, p0, Lsbw;->c:Lsps;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()V
    .locals 10

    .line 1
    iget-object v0, p0, Lsbw;->h:Lrwx;

    .line 2
    .line 3
    iget-object v1, p0, Lsbw;->b:Lsru;

    .line 4
    .line 5
    iget-object v2, p0, Lsbw;->c:Lsps;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lrwx;->b(Lsru;Lsps;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsbw;->g:Lwjo;

    .line 11
    .line 12
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lakdf;->D:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lsbw;->f:Lspm;

    .line 21
    .line 22
    iget-object v0, v0, Lspm;->b:Lamei;

    .line 23
    .line 24
    iget-object v0, v0, Lamei;->b:Lajlq;

    .line 25
    .line 26
    invoke-interface {v0}, Lajlq;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v0, "ForecastingAdRender\'s Impression Urls are not empty."

    .line 33
    .line 34
    invoke-static {v1, v0}, Lthd;->cp(Lsru;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lsbw;->e:Lspp;

    .line 38
    .line 39
    iget-object v0, v0, Lspp;->b:Lwsf;

    .line 40
    .line 41
    invoke-virtual {v0}, Lwsf;->d()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lwsf;->c()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    :cond_1
    const-string v0, "AdBreak start pings or end pings are not empty."

    .line 62
    .line 63
    invoke-static {v1, v0}, Lthd;->cp(Lsru;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v6, p0, Lsbw;->f:Lspm;

    .line 67
    .line 68
    iget-object v0, v6, Lspm;->b:Lamei;

    .line 69
    .line 70
    iget-object v0, v0, Lamei;->b:Lajlq;

    .line 71
    .line 72
    invoke-interface {v0}, Lajlq;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lsbw;->e:Lspp;

    .line 79
    .line 80
    iget-object v0, v0, Lspp;->b:Lwsf;

    .line 81
    .line 82
    invoke-virtual {v0}, Lwsf;->d()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lwsf;->c()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lsbw;->i:Lsvd;

    .line 103
    .line 104
    iget-object v5, p0, Lsbw;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p0, Lsbw;->e:Lspp;

    .line 107
    .line 108
    iget-object v3, v0, Lsvd;->g:Ltul;

    .line 109
    .line 110
    invoke-virtual {v3}, Ltul;->n()Lstb;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iget-object v4, v0, Lsvd;->h:Lcj;

    .line 115
    .line 116
    iget-object v4, v4, Lcj;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lspp;->h()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v9, v4}, Lstb;->e(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v6}, Ltul;->o(Lwsj;)Lstb;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v1}, Lspp;->a()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v3, v0, Lsvd;->f:Laeei;

    .line 144
    .line 145
    invoke-virtual {v1}, Lspp;->b()Lsqp;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual/range {v3 .. v8}, Laeei;->e(Lstb;Ljava/lang/String;Lsrf;Ljava/lang/Long;Lsqp;)Lsvc;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lsve;

    .line 154
    .line 155
    iget-object v3, v0, Lsve;->b:Lsrf;

    .line 156
    .line 157
    instance-of v4, v3, Lspm;

    .line 158
    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    iget-boolean v4, v0, Lsve;->d:Z

    .line 162
    .line 163
    if-nez v4, :cond_4

    .line 164
    .line 165
    iget-object v4, v0, Lsve;->f:Lstb;

    .line 166
    .line 167
    invoke-virtual {v3}, Lsrf;->Y()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v4, v3}, Lstb;->e(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    iput-boolean v3, v0, Lsve;->d:Z

    .line 176
    .line 177
    :cond_4
    sget v0, Lsky;->c:I

    .line 178
    .line 179
    invoke-virtual {v1}, Lspp;->g()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v9, v0}, Lstb;->e(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object p0, p0, Lsbw;->a:Lsfp;

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-interface {p0, v2, v0}, Lsfp;->ad(Lsps;I)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method
