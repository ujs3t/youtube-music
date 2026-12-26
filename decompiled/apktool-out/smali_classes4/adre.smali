.class public final Ladre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacpg;


# instance fields
.field public final a:Ladoh;

.field public final b:Ladqh;

.field private final c:Laegl;


# direct methods
.method public constructor <init>(Ladoh;Ladqh;Laegl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladre;->a:Ladoh;

    .line 5
    .line 6
    iput-object p2, p0, Ladre;->b:Ladqh;

    .line 7
    .line 8
    iput-object p3, p0, Ladre;->c:Laegl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Lacpf;Lacoy;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Ladrc;

    .line 2
    .line 3
    iget-object p1, p1, Ladrc;->a:Lalac;

    .line 4
    .line 5
    sget-object p2, Laqkv;->b:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    sget-object p2, Laqkv;->b:Lajkx;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Laqkv;

    .line 20
    .line 21
    iget v0, p2, Laqkv;->d:I

    .line 22
    .line 23
    const/high16 v1, 0x800000

    .line 24
    .line 25
    and-int/2addr v0, v1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p2, p2, Laqkv;->Y:Laqkx;

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    sget-object p2, Laqkx;->a:Laqkx;

    .line 33
    .line 34
    :cond_0
    iget-object p2, p2, Laqkx;->b:Lajlq;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Latur;

    .line 51
    .line 52
    sget-object v1, Larsa;->a:Larsa;

    .line 53
    .line 54
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v2, v0, Latur;->c:I

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-ne v2, v3, :cond_1

    .line 62
    .line 63
    iget-object v2, v0, Latur;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string v2, ""

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v4, Larsa;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v5, v4, Larsa;->b:I

    .line 81
    .line 82
    or-int/2addr v5, v3

    .line 83
    iput v5, v4, Larsa;->b:I

    .line 84
    .line 85
    iput-object v2, v4, Larsa;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget v2, v0, Latur;->e:I

    .line 88
    .line 89
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v3, Larsa;

    .line 95
    .line 96
    iget v4, v3, Larsa;->b:I

    .line 97
    .line 98
    or-int/lit8 v4, v4, 0x2

    .line 99
    .line 100
    iput v4, v3, Larsa;->b:I

    .line 101
    .line 102
    iput v2, v3, Larsa;->d:I

    .line 103
    .line 104
    iget v2, v0, Latur;->f:I

    .line 105
    .line 106
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v3, Larsa;

    .line 112
    .line 113
    iget v4, v3, Larsa;->b:I

    .line 114
    .line 115
    or-int/lit8 v4, v4, 0x4

    .line 116
    .line 117
    iput v4, v3, Larsa;->b:I

    .line 118
    .line 119
    iput v2, v3, Larsa;->e:I

    .line 120
    .line 121
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Larsa;

    .line 126
    .line 127
    sget-object v2, Larsb;->a:Larsb;

    .line 128
    .line 129
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lajkt;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lajkt;->s(Larsa;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Larsb;

    .line 143
    .line 144
    iget-object v2, p0, Ladre;->c:Laegl;

    .line 145
    .line 146
    iget v3, v0, Latur;->e:I

    .line 147
    .line 148
    iget v0, v0, Latur;->f:I

    .line 149
    .line 150
    invoke-interface {v2, v1, v3, v0}, Laegl;->p(Larsb;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    new-instance p2, Ldtm;

    .line 155
    .line 156
    const/4 v0, 0x6

    .line 157
    invoke-direct {p2, p0, p1, v0}, Ldtm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method

.method public final synthetic b(Lacpf;Lacou;)V
    .locals 2

    .line 1
    check-cast p1, Ladrc;

    .line 2
    .line 3
    iget-object p1, p1, Ladrc;->a:Lalac;

    .line 4
    .line 5
    new-instance p2, Lgln;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {p2, p0, p1, v0}, Lgln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Laaqo;->a:Laaql;

    .line 13
    .line 14
    iget-object p0, p0, Ladre;->a:Ladoh;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p1, v1, p2, v0}, Ladoh;->m(Lalac;Laqnc;Laaql;Laaql;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final synthetic c(Lacpf;Lacpf;)V
    .locals 0

    .line 1
    check-cast p1, Ladrc;

    .line 2
    .line 3
    return-void
.end method
