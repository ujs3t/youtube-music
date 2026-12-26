.class public final Lafjb;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafjd;Lafhs;Ldox;Lafio;Laxrk;I)V
    .locals 0

    .line 1
    iput p6, p0, Lafjb;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lafjb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lafjb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lafjb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lafjb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lzeg;Lzen;Lawnj;Ltrr;Laxrk;I)V
    .locals 0

    .line 16
    iput p6, p0, Lafjb;->$cid:I

    iput-object p1, p0, Lafjb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lafjb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lafjb;->a:Ljava/lang/Object;

    iput-object p4, p0, Lafjb;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 12

    .line 1
    iget p1, p0, Lafjb;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lafjb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lafjb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lafjb;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, p0, Lafjb;->d:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lafjb;

    .line 14
    .line 15
    check-cast v3, Lawnj;

    .line 16
    .line 17
    check-cast v2, Lzen;

    .line 18
    .line 19
    check-cast v1, Lzeg;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v5, p2

    .line 23
    invoke-direct/range {v0 .. v6}, Lafjb;-><init>(Lzeg;Lzen;Lawnj;Ltrr;Laxrk;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v6, p0, Lafjb;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v7, p0, Lafjb;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v8, p0, Lafjb;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v9, p0, Lafjb;->c:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lafjb;

    .line 36
    .line 37
    check-cast v9, Lafio;

    .line 38
    .line 39
    check-cast v8, Ldox;

    .line 40
    .line 41
    check-cast v7, Lafhs;

    .line 42
    .line 43
    check-cast v6, Lafjd;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    move-object v10, p2

    .line 47
    move-object v5, v0

    .line 48
    invoke-direct/range {v5 .. v11}, Lafjb;-><init>(Lafjd;Lafhs;Ldox;Lafio;Laxrk;I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lafjb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lafjb;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lafjb;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lafjb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lafjb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Lzeg;

    .line 18
    .line 19
    iget-object v2, v2, Lzeg;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    check-cast p0, Lzeg;

    .line 23
    .line 24
    iget-boolean p0, p0, Lzeg;->b:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Laxpu;->a:Laxpu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :try_start_1
    move-object p0, v1

    .line 33
    check-cast p0, Lzen;

    .line 34
    .line 35
    check-cast v0, Lawnj;

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lzen;->d(Lawnj;Ltrr;)Lawog;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast v1, Lzen;

    .line 42
    .line 43
    iput-object p0, v1, Lzen;->h:Lawog;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    monitor-exit v2

    .line 46
    sget-object p0, Laxpu;->a:Laxpu;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v2

    .line 51
    throw p0

    .line 52
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lafjb;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lafjd;

    .line 58
    .line 59
    iget-object v0, p1, Lafjd;->c:Lavrw;

    .line 60
    .line 61
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lafht;

    .line 66
    .line 67
    iget-object v1, p0, Lafjb;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v2, p1, Lafjd;->g:Laamo;

    .line 70
    .line 71
    iget-object v3, p0, Lafjb;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lafhs;

    .line 74
    .line 75
    check-cast v1, Ldox;

    .line 76
    .line 77
    invoke-interface {v0, v3, v2, v1}, Lafht;->p(Lafhs;Laamo;Ldox;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Langk;->h:Langk;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lafjd;->A(Langk;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Lafjd;->h:Lxux;

    .line 86
    .line 87
    const-string v1, "gw_arsu"

    .line 88
    .line 89
    invoke-interface {v0, v1}, Lxux;->n(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    iput-boolean v1, p1, Lafjd;->i:Z

    .line 94
    .line 95
    iget-object p0, p0, Lafjb;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lafio;

    .line 98
    .line 99
    iget-object v2, p0, Lafio;->i:Landroid/webkit/WebView;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-object v2, p0, Lafio;->l:Lasql;

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    iget v3, v2, Lasql;->d:I

    .line 108
    .line 109
    if-ne v3, v1, :cond_2

    .line 110
    .line 111
    iget-object v1, v2, Lasql;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Laiba;

    .line 114
    .line 115
    invoke-static {v1}, Lahyr;->b(Laiba;)Laiaz;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v1, v1, Laiaz;->a:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const/16 v1, 0xe

    .line 123
    .line 124
    if-ne v3, v1, :cond_3

    .line 125
    .line 126
    iget-object v1, v2, Lasql;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const-string v1, ""

    .line 132
    .line 133
    :goto_0
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    iget-object p0, p0, Lafio;->i:Landroid/webkit/WebView;

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    sget-object p0, Langk;->k:Langk;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lafjd;->A(Langk;)V

    .line 147
    .line 148
    .line 149
    const-string p0, "gw_arns"

    .line 150
    .line 151
    invoke-interface {v0, p0}, Lxux;->n(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Laxpu;->a:Laxpu;

    .line 155
    .line 156
    :goto_1
    return-object p0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lafjb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Lafjb;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lafjb;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Lafjb;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lafjb;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
