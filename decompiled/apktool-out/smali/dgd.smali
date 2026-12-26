.class final Ldgd;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field e:I

.field f:I

.field g:I

.field final synthetic h:[Ldew;

.field final synthetic i:Ldgf;

.field final synthetic j:Ldgp;


# direct methods
.method public constructor <init>([Ldew;Ldgf;Ldgp;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldgd;->h:[Ldew;

    .line 2
    .line 3
    iput-object p2, p0, Ldgd;->i:Ldgf;

    .line 4
    .line 5
    iput-object p3, p0, Ldgd;->j:Ldgp;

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
    new-instance p1, Ldgd;

    .line 2
    .line 3
    iget-object v0, p0, Ldgd;->h:[Ldew;

    .line 4
    .line 5
    iget-object v1, p0, Ldgd;->i:Ldgf;

    .line 6
    .line 7
    iget-object p0, p0, Ldgd;->j:Ldgp;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Ldgd;-><init>([Ldew;Ldgf;Ldgp;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Ldgd;->g:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget v3, p0, Ldgd;->f:I

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iget v1, p0, Ldgd;->e:I

    .line 13
    .line 14
    iget v4, p0, Ldgd;->d:I

    .line 15
    .line 16
    iget-object v5, p0, Ldgd;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v6, p0, Ldgd;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v7, p0, Ldgd;->a:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v1, p0, Ldgd;->e:I

    .line 24
    .line 25
    iget v4, p0, Ldgd;->d:I

    .line 26
    .line 27
    iget-object v5, p0, Ldgd;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v6, p0, Ldgd;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v7, p0, Ldgd;->a:Ljava/lang/Object;

    .line 32
    .line 33
    :goto_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v7, p0, Ldgd;->h:[Ldew;

    .line 41
    .line 42
    iget-object v6, p0, Ldgd;->i:Ldgf;

    .line 43
    .line 44
    iget-object v5, p0, Ldgd;->j:Ldgp;

    .line 45
    .line 46
    array-length v3, v7

    .line 47
    const/4 v4, 0x0

    .line 48
    move v1, v4

    .line 49
    :goto_1
    if-ge v1, v3, :cond_5

    .line 50
    .line 51
    move-object p1, v7

    .line 52
    check-cast p1, [Ldew;

    .line 53
    .line 54
    aget-object p1, p1, v1

    .line 55
    .line 56
    add-int/lit8 v8, v4, 0x1

    .line 57
    .line 58
    invoke-virtual {p1}, Ldew;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    if-eq p1, v2, :cond_3

    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    if-ne p1, v9, :cond_2

    .line 68
    .line 69
    iput-object v7, p0, Ldgd;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v6, p0, Ldgd;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v5, p0, Ldgd;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iput v8, p0, Ldgd;->d:I

    .line 76
    .line 77
    iput v1, p0, Ldgd;->e:I

    .line 78
    .line 79
    iput v3, p0, Ldgd;->f:I

    .line 80
    .line 81
    iput v9, p0, Ldgd;->g:I

    .line 82
    .line 83
    sget p1, Ldgf;->h:I

    .line 84
    .line 85
    move-object p1, v6

    .line 86
    check-cast p1, Ldgf;

    .line 87
    .line 88
    invoke-virtual {p1, v5, v4, p0}, Ldgf;->d(Ldez;ILaxrk;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eq p1, v0, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance p0, Laxpg;

    .line 96
    .line 97
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_3
    iput-object v7, p0, Ldgd;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v6, p0, Ldgd;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v5, p0, Ldgd;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iput v8, p0, Ldgd;->d:I

    .line 108
    .line 109
    iput v1, p0, Ldgd;->e:I

    .line 110
    .line 111
    iput v3, p0, Ldgd;->f:I

    .line 112
    .line 113
    iput v2, p0, Ldgd;->g:I

    .line 114
    .line 115
    sget p1, Ldgf;->h:I

    .line 116
    .line 117
    move-object p1, v6

    .line 118
    check-cast p1, Ldgf;

    .line 119
    .line 120
    invoke-virtual {p1, v5, v4, p0}, Ldgf;->c(Ldez;ILaxrk;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eq p1, v0, :cond_6

    .line 125
    .line 126
    :cond_4
    :goto_2
    move v4, v8

    .line 127
    :goto_3
    add-int/2addr v1, v2

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    sget-object v0, Laxpu;->a:Laxpu;

    .line 130
    .line 131
    :cond_6
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldgk;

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
    check-cast p0, Ldgd;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldgd;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
