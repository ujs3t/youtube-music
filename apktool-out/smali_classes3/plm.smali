.class final Lplm;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Lplp;

.field final synthetic c:Lplj;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lplp;Lplj;Ljava/lang/String;IIILaxrk;I)V
    .locals 0

    .line 1
    iput p8, p0, Lplm;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lplm;->b:Lplp;

    .line 4
    .line 5
    iput-object p2, p0, Lplm;->c:Lplj;

    .line 6
    .line 7
    iput-object p3, p0, Lplm;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Lplm;->g:I

    .line 10
    .line 11
    iput p5, p0, Lplm;->e:I

    .line 12
    .line 13
    iput p6, p0, Lplm;->f:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Laxse;-><init>(ILaxrk;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lplp;Lplj;Ljava/lang/String;IIILaxrk;I[B)V
    .locals 0

    .line 20
    iput p8, p0, Lplm;->$cid:I

    iput-object p1, p0, Lplm;->b:Lplp;

    iput-object p2, p0, Lplm;->c:Lplj;

    iput-object p3, p0, Lplm;->d:Ljava/lang/String;

    iput p4, p0, Lplm;->g:I

    iput p5, p0, Lplm;->e:I

    iput p6, p0, Lplm;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 10

    .line 1
    iget p1, p0, Lplm;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lplm;

    .line 6
    .line 7
    iget-object v1, p0, Lplm;->b:Lplp;

    .line 8
    .line 9
    iget-object v2, p0, Lplm;->c:Lplj;

    .line 10
    .line 11
    iget-object v3, p0, Lplm;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lplm;->g:I

    .line 14
    .line 15
    iget v5, p0, Lplm;->e:I

    .line 16
    .line 17
    iget v6, p0, Lplm;->f:I

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v0 .. v9}, Lplm;-><init>(Lplp;Lplj;Ljava/lang/String;IIILaxrk;I[B)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v7, p2

    .line 27
    new-instance v0, Lplm;

    .line 28
    .line 29
    iget-object v1, p0, Lplm;->b:Lplp;

    .line 30
    .line 31
    iget-object v2, p0, Lplm;->c:Lplj;

    .line 32
    .line 33
    iget-object v3, p0, Lplm;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget v4, p0, Lplm;->g:I

    .line 36
    .line 37
    iget v5, p0, Lplm;->e:I

    .line 38
    .line 39
    iget v6, p0, Lplm;->f:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v0 .. v8}, Lplm;-><init>(Lplp;Lplj;Ljava/lang/String;IIILaxrk;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lplm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Laxrr;->a:Laxrr;

    .line 7
    .line 8
    iget v2, p0, Lplm;->a:I

    .line 9
    .line 10
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lplm;->b:Lplp;

    .line 16
    .line 17
    iget-object v4, p0, Lplm;->c:Lplj;

    .line 18
    .line 19
    iget-object v5, p0, Lplm;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget v6, p0, Lplm;->e:I

    .line 22
    .line 23
    iget v7, p0, Lplm;->f:I

    .line 24
    .line 25
    new-instance v2, Lpll;

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v2 .. v10}, Lpll;-><init>(Lplp;Lplj;Ljava/lang/String;IILaxrk;I[B)V

    .line 31
    .line 32
    .line 33
    iput v1, p0, Lplm;->a:I

    .line 34
    .line 35
    iget-boolean p1, v4, Lplj;->c:Z

    .line 36
    .line 37
    iget-object v1, v4, Lplj;->b:Lpoc;

    .line 38
    .line 39
    invoke-virtual {v3, p1, v1, v2, p0}, Lplp;->c(ZLpoc;Laxta;Laxrk;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eq p1, v0, :cond_3

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lplm;->b:Lplp;

    .line 46
    .line 47
    iget-object v2, p0, Lplm;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget p0, p0, Lplm;->g:I

    .line 50
    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Lpnz;

    .line 53
    .line 54
    invoke-interface {v0}, Lpnz;->i()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const-string v3, "BITMAP"

    .line 59
    .line 60
    invoke-virtual {v1, v2, p0, p1, v3}, Lplp;->h(Ljava/lang/String;IZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 65
    .line 66
    iget v2, p0, Lplm;->a:I

    .line 67
    .line 68
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    iget-object v3, p0, Lplm;->b:Lplp;

    .line 74
    .line 75
    iget-object v4, p0, Lplm;->c:Lplj;

    .line 76
    .line 77
    iget-object v5, p0, Lplm;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget v6, p0, Lplm;->e:I

    .line 80
    .line 81
    iget v7, p0, Lplm;->f:I

    .line 82
    .line 83
    new-instance v2, Lpll;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-direct/range {v2 .. v9}, Lpll;-><init>(Lplp;Lplj;Ljava/lang/String;IILaxrk;I)V

    .line 88
    .line 89
    .line 90
    iput v1, p0, Lplm;->a:I

    .line 91
    .line 92
    iget-boolean p1, v4, Lplj;->c:Z

    .line 93
    .line 94
    iget-object v1, v4, Lplj;->b:Lpoc;

    .line 95
    .line 96
    invoke-virtual {v3, p1, v1, v2, p0}, Lplp;->c(ZLpoc;Laxta;Laxrk;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eq p1, v0, :cond_3

    .line 101
    .line 102
    :cond_2
    iget-object v1, p0, Lplm;->b:Lplp;

    .line 103
    .line 104
    iget-object v2, p0, Lplm;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget p0, p0, Lplm;->g:I

    .line 107
    .line 108
    move-object v0, p1

    .line 109
    check-cast v0, Lpnz;

    .line 110
    .line 111
    invoke-interface {v0}, Lpnz;->i()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const-string v3, "FILE"

    .line 116
    .line 117
    invoke-virtual {v1, v2, p0, p1, v3}, Lplp;->h(Ljava/lang/String;IZLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lplm;->$cid:I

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
    check-cast p0, Lplm;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lplm;->hh(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p0, Lplm;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lplm;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
