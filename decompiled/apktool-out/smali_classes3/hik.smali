.class public final synthetic Lhik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laczb;


# instance fields
.field public final synthetic a:Lhin;


# direct methods
.method public synthetic constructor <init>(Lhin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhik;->a:Lhin;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lhik;->a:Lhin;

    .line 2
    .line 3
    iget-object v0, p0, Lhin;->s:Labsl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Labsl;->a:I

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lhin;->n:Lacyj;

    .line 13
    .line 14
    invoke-virtual {v0}, Lacyj;->B()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lhin;->g:Laxpa;

    .line 21
    .line 22
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lacdy;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Lacdy;->o(I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    sget-object v1, Lahvq;->a:Lahuz;

    .line 40
    .line 41
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lacdy;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lacdy;->o(I)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Libw;

    .line 56
    .line 57
    invoke-interface {v0}, Libw;->n()Lachx;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v1, v0, Lachx;->a:Ljxs;

    .line 64
    .line 65
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast v2, Ljxs;

    .line 75
    .line 76
    iget v3, v2, Ljxs;->b:I

    .line 77
    .line 78
    or-int/lit16 v3, v3, 0x100

    .line 79
    .line 80
    iput v3, v2, Ljxs;->b:I

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    iput-boolean v3, v2, Ljxs;->m:Z

    .line 84
    .line 85
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljxs;

    .line 90
    .line 91
    iput-object v1, v0, Lachx;->a:Ljxs;

    .line 92
    .line 93
    iget-object p0, p0, Lhin;->f:Laxpa;

    .line 94
    .line 95
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lacpv;

    .line 100
    .line 101
    invoke-interface {p0, v0}, Lacpv;->f(Lachx;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object p0, p0, Lhin;->e:Laxpa;

    .line 106
    .line 107
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lacqd;

    .line 112
    .line 113
    invoke-virtual {p0}, Lacqd;->B()V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    return-void
.end method
