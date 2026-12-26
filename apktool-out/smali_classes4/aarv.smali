.class public final synthetic Laarv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laarw;ILandroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p4, p0, Laarv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laarv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Laarv;->a:I

    .line 9
    .line 10
    iput-object p3, p0, Laarv;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, Laarv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laarv;->c:Ljava/lang/Object;

    iput-object p2, p0, Laarv;->b:Ljava/lang/Object;

    iput p3, p0, Laarv;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Laarv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    check-cast p1, Laded;

    .line 9
    .line 10
    iget-object p1, p1, Laded;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ladml;

    .line 13
    .line 14
    iget-object v0, p1, Ladml;->a:Lalac;

    .line 15
    .line 16
    invoke-static {v0}, Labkn;->z(Lalac;)Laqkv;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Laarv;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Laqkv;->p:Ljava/lang/String;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    :cond_0
    iget v0, p0, Laarv;->a:I

    .line 35
    .line 36
    iget-object p0, p0, Laarv;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ladnc;

    .line 39
    .line 40
    iget-object p0, p0, Ladnc;->at:Laded;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Laded;->l(Ladml;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v0, p0, Laarv;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget v1, p0, Laarv;->a:I

    .line 49
    .line 50
    check-cast p1, Lwqb;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    check-cast p1, Laoxq;

    .line 59
    .line 60
    iget-object p0, p0, Laarv;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lahnh;

    .line 63
    .line 64
    invoke-virtual {p0, v0, p1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    check-cast p1, Lakgg;

    .line 69
    .line 70
    iget-object v0, p1, Lakgg;->m:Lanyq;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Lanyq;->b:Lanyq;

    .line 75
    .line 76
    :cond_3
    iget v0, v0, Lanyq;->c:I

    .line 77
    .line 78
    and-int/2addr v0, v1

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    iget-object v0, p0, Laarv;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v2, p0, Laarv;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-static {v2}, Laath;->b(Landroid/os/Bundle;)Lxtb;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v0, Laarw;

    .line 92
    .line 93
    iget-object v0, v0, Laarw;->i:Labvg;

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Labvg;->i()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget p0, p0, Laarv;->a:I

    .line 102
    .line 103
    add-int/lit8 p0, p0, -0x1

    .line 104
    .line 105
    if-eq p0, v1, :cond_5

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    if-ne p0, v1, :cond_7

    .line 109
    .line 110
    const p0, 0x3ff88

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const p0, 0x3ff87

    .line 115
    .line 116
    .line 117
    :goto_0
    new-instance v1, Lxss;

    .line 118
    .line 119
    invoke-static {p0}, Lxtj;->b(I)Lxtk;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-direct {v1, p0}, Lxss;-><init>(Lxtk;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lxss;

    .line 127
    .line 128
    iget-object p1, p1, Lakgg;->m:Lanyq;

    .line 129
    .line 130
    if-nez p1, :cond_6

    .line 131
    .line 132
    sget-object p1, Lanyq;->b:Lanyq;

    .line 133
    .line 134
    :cond_6
    iget-object p1, p1, Lanyq;->d:Lajjv;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-direct {p0, p1, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v0, Labvg;->c:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {p1, v2}, Lxsv;->B(Lxtb;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v1, p0}, Lxsv;->m(Lxth;Lxth;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lanih;->c:Lanih;

    .line 149
    .line 150
    invoke-interface {p1, p0, v1, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_1
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    iget v0, p0, Laarv;->$cid:I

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
