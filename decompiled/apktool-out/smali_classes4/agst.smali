.class public final Lagst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfq;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lbfn;

.field final synthetic b:Laxuf;

.field final synthetic c:Laxxi;

.field final synthetic d:Lbfn;

.field final synthetic e:Laxwr;

.field final synthetic f:Layii;

.field final synthetic g:Laxte;


# direct methods
.method public constructor <init>(Lbfn;Laxuf;Laxxi;Lbfn;Laxwr;Layii;Laxte;I)V
    .locals 0

    .line 1
    iput p8, p0, Lagst;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lagst;->a:Lbfn;

    .line 4
    .line 5
    iput-object p2, p0, Lagst;->b:Laxuf;

    .line 6
    .line 7
    iput-object p3, p0, Lagst;->c:Laxxi;

    .line 8
    .line 9
    iput-object p4, p0, Lagst;->d:Lbfn;

    .line 10
    .line 11
    iput-object p5, p0, Lagst;->e:Laxwr;

    .line 12
    .line 13
    iput-object p6, p0, Lagst;->f:Layii;

    .line 14
    .line 15
    iput-object p7, p0, Lagst;->g:Laxte;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lbfs;Lbfn;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lagst;->$cid:I

    .line 6
    .line 7
    iget-object v3, v0, Lagst;->a:Lbfn;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lagst;->b:Laxuf;

    .line 17
    .line 18
    iget-object v2, v0, Lagst;->c:Laxxi;

    .line 19
    .line 20
    iget-object v3, v0, Lagst;->f:Layii;

    .line 21
    .line 22
    iget-object v0, v0, Lagst;->g:Laxte;

    .line 23
    .line 24
    new-instance v7, Lprn;

    .line 25
    .line 26
    invoke-direct {v7, v3, v0, v6, v5}, Lprn;-><init>(Layii;Laxte;Laxrk;I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-static {v2, v6, v4, v7, v0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v1, Laxuf;->a:Ljava/lang/Object;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v2, v0, Lagst;->d:Lbfn;

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lagst;->b:Laxuf;

    .line 42
    .line 43
    iget-object v3, v2, Laxuf;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Laxys;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v3, v6}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-object v6, v2, Laxuf;->a:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_2
    sget-object v2, Lbfn;->ON_DESTROY:Lbfn;

    .line 55
    .line 56
    if-ne v1, v2, :cond_8

    .line 57
    .line 58
    iget-object v0, v0, Lagst;->e:Laxwr;

    .line 59
    .line 60
    sget-object v1, Laxpu;->a:Laxpu;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-ne v1, v3, :cond_5

    .line 67
    .line 68
    iget-object v1, v0, Lagst;->b:Laxuf;

    .line 69
    .line 70
    iget-object v2, v0, Lagst;->c:Laxxi;

    .line 71
    .line 72
    iget-object v9, v0, Lagst;->f:Layii;

    .line 73
    .line 74
    iget-object v10, v0, Lagst;->g:Laxte;

    .line 75
    .line 76
    invoke-static {}, Lagwj;->r()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {v2}, Lagzi;->b(Laxxi;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lagac;->b()Laxro;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v7, Lagss;

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-direct/range {v7 .. v12}, Lagss;-><init>(Laxrk;Layii;Laxte;I[B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, v5, v7}, Laxtx;->v(Laxxi;Laxro;ILaxte;)Laxys;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    sget-object v0, Lagwt;->a:Ljava/util/UUID;

    .line 103
    .line 104
    invoke-static {}, Lagwj;->b()Lagxt;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    new-instance v11, Lagwt;

    .line 109
    .line 110
    sget-object v13, Lagwt;->a:Ljava/util/UUID;

    .line 111
    .line 112
    sget-object v14, Lagwt;->b:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v15, Lagxi;->a:Lagxj;

    .line 115
    .line 116
    const-string v12, "lifecycle state changed"

    .line 117
    .line 118
    invoke-direct/range {v11 .. v16}, Lagwa;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lagxj;Lagxt;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v11}, Lagwj;->e(Lagxx;)Lagxx;

    .line 122
    .line 123
    .line 124
    :try_start_0
    invoke-static {v2}, Lagzi;->b(Laxxi;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lagac;->b()Laxro;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v3, Lagss;

    .line 132
    .line 133
    invoke-direct {v3, v6, v9, v10, v4}, Lagss;-><init>(Laxrk;Layii;Laxte;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v0, v5, v3}, Laxtx;->v(Laxxi;Laxro;ILaxte;)Laxys;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    invoke-static {v11, v6}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    iput-object v0, v1, Laxuf;->a:Ljava/lang/Object;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object v1, v0

    .line 148
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    invoke-static {v11, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_5
    iget-object v2, v0, Lagst;->d:Lbfn;

    .line 155
    .line 156
    if-ne v1, v2, :cond_7

    .line 157
    .line 158
    iget-object v2, v0, Lagst;->b:Laxuf;

    .line 159
    .line 160
    iget-object v3, v2, Laxuf;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Laxys;

    .line 163
    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    invoke-interface {v3, v6}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iput-object v6, v2, Laxuf;->a:Ljava/lang/Object;

    .line 170
    .line 171
    :cond_7
    sget-object v2, Lbfn;->ON_DESTROY:Lbfn;

    .line 172
    .line 173
    if-ne v1, v2, :cond_8

    .line 174
    .line 175
    iget-object v0, v0, Lagst;->e:Laxwr;

    .line 176
    .line 177
    sget-object v1, Laxpu;->a:Laxpu;

    .line 178
    .line 179
    invoke-interface {v0, v1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    :goto_1
    return-void
.end method
