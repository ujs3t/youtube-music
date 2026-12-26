.class public final synthetic Lhtx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcbm;Ljava/lang/Object;Ljava/lang/Object;Lampx;Lajkr;I)V
    .locals 0

    .line 1
    iput p6, p0, Lhtx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhtx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhtx;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhtx;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lhtx;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lhtx;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lxsn;Lxth;Lauxn;Lanhj;Lxul;I)V
    .locals 0

    .line 17
    iput p6, p0, Lhtx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhtx;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhtx;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhtx;->b:Ljava/lang/Object;

    iput-object p5, p0, Lhtx;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lhtx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move-object v4, p1

    .line 9
    check-cast v4, Lxtb;

    .line 10
    .line 11
    iget-object p1, p0, Lhtx;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v5, p0, Lhtx;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Lhtx;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p0, Lhtx;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lhtx;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p0, Lxsn;

    .line 26
    .line 27
    iget-object v0, p0, Lxsn;->e:Lxtx;

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lanhj;

    .line 31
    .line 32
    check-cast v5, Lxul;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-virtual/range {v0 .. v5}, Lxtx;->b(Lxth;Lj$/util/Optional;Lanhj;Lxtb;Lxul;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast p1, Laply;

    .line 40
    .line 41
    iget-object v0, p1, Laply;->c:Laplx;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Laplx;->a:Laplx;

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lhtx;->c:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v2, p0, Lhtx;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v0, v0, Laplx;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lhtx;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v1, p0, Lhtx;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lampx;

    .line 70
    .line 71
    iget v2, v0, Lampx;->e:F

    .line 72
    .line 73
    iget-boolean v0, v0, Lampx;->d:Z

    .line 74
    .line 75
    check-cast v1, Lcbm;

    .line 76
    .line 77
    iget-object v1, v1, Lcbm;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lhqa;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v0}, Lhqa;->i(FZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object p0, p0, Lhtx;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lajkr;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lajkr;->ck(Laply;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    check-cast p1, Laply;

    .line 96
    .line 97
    iget-object v0, p1, Laply;->c:Laplx;

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Laplx;->a:Laplx;

    .line 102
    .line 103
    :cond_3
    iget-object v1, p0, Lhtx;->c:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v2, p0, Lhtx;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v0, v0, Laplx;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lhtx;->d:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v1, p0, Lhtx;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lampx;

    .line 126
    .line 127
    iget v2, v0, Lampx;->e:F

    .line 128
    .line 129
    iget-boolean v0, v0, Lampx;->d:Z

    .line 130
    .line 131
    check-cast v1, Lcbm;

    .line 132
    .line 133
    iget-object v1, v1, Lcbm;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lhtz;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v0}, Lhtz;->f(FZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object p0, p0, Lhtx;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lajkr;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lajkr;->ck(Laply;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    iget v0, p0, Lhtx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method
