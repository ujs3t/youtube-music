.class public final Lwka;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lajkz;


# direct methods
.method public constructor <init>(Lajtp;Ljava/lang/String;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwka;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lwka;->c:Lajkz;

    .line 4
    .line 5
    iput-object p2, p0, Lwka;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lajue;Ljava/lang/String;Laxrk;I)V
    .locals 0

    .line 12
    iput p4, p0, Lwka;->$cid:I

    iput-object p1, p0, Lwka;->c:Lajkz;

    iput-object p2, p0, Lwka;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    iget v0, p0, Lwka;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lwka;->c:Lajkz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwka;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lwka;

    .line 10
    .line 11
    check-cast v1, Lajtp;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, p0, p2, v2}, Lwka;-><init>(Lajtp;Ljava/lang/String;Laxrk;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lwka;->a:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lwka;->b:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lwka;

    .line 23
    .line 24
    check-cast v1, Lajue;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v1, p0, p2, v2}, Lwka;-><init>(Lajue;Ljava/lang/String;Laxrk;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lwka;->a:Ljava/lang/Object;

    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwka;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lwka;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lwkj;

    .line 11
    .line 12
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwka;->c:Lajkz;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Lwkj;

    .line 30
    .line 31
    check-cast v0, Lajtp;

    .line 32
    .line 33
    iput-object v0, v1, Lwkj;->c:Lajtp;

    .line 34
    .line 35
    iget v0, v1, Lwkj;->b:I

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, v1, Lwkj;->b:I

    .line 40
    .line 41
    iget-object p0, p0, Lwka;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v0, Lwkj;

    .line 52
    .line 53
    iget v1, v0, Lwkj;->b:I

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    iput v1, v0, Lwkj;->b:I

    .line 58
    .line 59
    iput-object p0, v0, Lwkj;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p0, Lwkj;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lwka;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lwkk;

    .line 77
    .line 78
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lwka;->c:Lajkz;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v1, Lwkk;

    .line 96
    .line 97
    check-cast v0, Lajue;

    .line 98
    .line 99
    iput-object v0, v1, Lwkk;->c:Lajue;

    .line 100
    .line 101
    iget v0, v1, Lwkk;->b:I

    .line 102
    .line 103
    or-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    iput v0, v1, Lwkk;->b:I

    .line 106
    .line 107
    iget-object p0, p0, Lwka;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v0, Lwkk;

    .line 118
    .line 119
    iget v1, v0, Lwkk;->b:I

    .line 120
    .line 121
    or-int/lit8 v1, v1, 0x2

    .line 122
    .line 123
    iput v1, v0, Lwkk;->b:I

    .line 124
    .line 125
    iput-object p0, v0, Lwkk;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast p0, Lwkk;

    .line 135
    .line 136
    :goto_0
    return-object p0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwka;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lwkj;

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
    check-cast p0, Lwka;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lwka;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Lwkk;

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
    check-cast p0, Lwka;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lwka;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
