.class public final Layo;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layo;->g:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Layo;->h:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Layo;

    .line 2
    .line 3
    iget-object v1, p0, Layo;->g:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Layo;->h:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Layo;-><init>(Ljava/util/List;Ljava/util/List;Laxrk;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Layo;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Layo;->f:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Layo;->e:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Layo;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v5, p0, Layo;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Layo;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v6, p0, Layo;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, p0, Layo;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v5, p0, Layo;->a:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object p1, p0, Layo;->g:Ljava/util/List;

    .line 32
    .line 33
    iget-object v5, p0, Layo;->h:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Layl;

    .line 50
    .line 51
    iput-object v4, p0, Layo;->f:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v5, p0, Layo;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, p0, Layo;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v6, p0, Layo;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v0, p0, Layo;->d:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, p0, Layo;->e:I

    .line 62
    .line 63
    invoke-interface {v6, v0, p0}, Layl;->b(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eq p1, v1, :cond_3

    .line 68
    .line 69
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    new-instance p1, Lazg;

    .line 78
    .line 79
    invoke-direct {p1, v6, v4, v3}, Lazg;-><init>(Layl;Laxrk;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Layo;->f:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v5, p0, Layo;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v2, p0, Layo;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v4, p0, Layo;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v4, p0, Layo;->d:Ljava/lang/Object;

    .line 94
    .line 95
    const/4 p1, 0x2

    .line 96
    iput p1, p0, Layo;->e:I

    .line 97
    .line 98
    invoke-interface {v6, v0, p0}, Layl;->a(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eq v0, v1, :cond_3

    .line 103
    .line 104
    :cond_2
    goto :goto_0

    .line 105
    :cond_3
    move-object v0, v1

    .line 106
    :cond_4
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Layo;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Layo;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
