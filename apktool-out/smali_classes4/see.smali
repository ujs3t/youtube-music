.class public final synthetic Lsee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liyr;Lahne;Ljava/lang/Class;Ljava/lang/Class;Lahnj;Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput p7, p0, Lsee;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsee;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lsee;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lsee;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lsee;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lsee;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Lsee;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lsef;Ljava/lang/String;Lwvb;Ladas;Lwsg;Lzhw;I)V
    .locals 0

    .line 19
    iput p7, p0, Lsee;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsee;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsee;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsee;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsee;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsee;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsee;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lsee;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lsee;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lsee;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lahne;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lwqb;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Liyr;->i(Lwqb;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lsee;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Lahnh;

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-direct {v2, v3}, Lahnh;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lsee;->c:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lahnh;->i(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "library_pin_unpinned_index"

    .line 46
    .line 47
    invoke-virtual {v2, v3, p1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    const-string v1, "is_pinned"

    .line 55
    .line 56
    invoke-virtual {v2, v1, p1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lsee;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v1, p0, Lsee;->d:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p0, p0, Lsee;->f:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v2, v3}, Lahnh;->d(Z)Lahnj;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast p1, Liyr;

    .line 71
    .line 72
    iget-object p1, p1, Liyr;->k:Lbgk;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Class;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Class;

    .line 77
    .line 78
    invoke-virtual {p1, p0, v1, v0, v2}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Lsee;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lsef;

    .line 86
    .line 87
    iget-object v0, v0, Lsef;->a:Laxpa;

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    check-cast v2, Lajyy;

    .line 91
    .line 92
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lsip;

    .line 97
    .line 98
    iget-object p1, p0, Lsee;->e:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v0, p0, Lsee;->f:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v5, p0, Lsee;->d:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v4, p0, Lsee;->c:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v3, p0, Lsee;->b:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v3, Ljava/lang/String;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    invoke-virtual/range {v1 .. v10}, Lsip;->e(Lajyy;Ljava/lang/String;Lwvb;Ladas;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Laks;)Lsru;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_0
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lsee;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
