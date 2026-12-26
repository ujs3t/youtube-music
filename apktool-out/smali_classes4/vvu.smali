.class public final Lvvu;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field final synthetic a:Lauab;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lauab;ZLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvvu;->a:Lauab;

    .line 2
    .line 3
    iput-boolean p2, p0, Lvvu;->b:Z

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Lvvu;

    .line 2
    .line 3
    iget-object v1, p0, Lvvu;->a:Lauab;

    .line 4
    .line 5
    iget-boolean p0, p0, Lvvu;->b:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lvvu;-><init>(Lauab;ZLaxrk;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvvu;->a:Lauab;

    .line 10
    .line 11
    sget-object v1, Laqrb;->b:Lajkx;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Laqrd;

    .line 34
    .line 35
    iget-object v3, v2, Laqrd;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v3, v2, Laqrd;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget v3, v2, Laqrd;->d:I

    .line 58
    .line 59
    invoke-static {v3}, La;->bU(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x1

    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    move v3, v4

    .line 67
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    if-eq v3, v4, :cond_1

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    if-ne v3, v4, :cond_2

    .line 73
    .line 74
    iget-object v3, v2, Laqrd;->b:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v4, Laepl;

    .line 77
    .line 78
    iget-object v2, v2, Laqrd;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, v2}, Laepl;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object v3, v2, Laqrd;->b:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v4, Laeow;

    .line 93
    .line 94
    iget-object v2, v2, Laqrd;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-direct {v4, v2}, Laeow;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    goto :goto_0

    .line 106
    :cond_3
    sget-object v1, Laqrb;->a:Lajkx;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    iget-boolean p0, p0, Lvvu;->b:Z

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v0, Laqqz;

    .line 124
    .line 125
    const-string v1, ""

    .line 126
    .line 127
    invoke-static {v0, v1, p0, p1}, Laayo;->aO(Laqqz;Ljava/lang/String;ZLjava/util/Map;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-object p1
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
    check-cast p0, Lvvu;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lvvu;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
