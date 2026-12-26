.class public final synthetic Ladbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ladbn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Ladbn;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Laxrm;

    .line 16
    .line 17
    instance-of p0, p1, Laxyk;

    .line 18
    .line 19
    if-eqz p0, :cond_9

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Laxyk;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    check-cast p1, Laxrm;

    .line 26
    .line 27
    instance-of p0, p1, Laxxf;

    .line 28
    .line 29
    if-eqz p0, :cond_9

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Laxxf;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object p0, Laxup;->a:Laxuo;

    .line 39
    .line 40
    invoke-virtual {p0}, Laxup;->c()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/high16 p1, 0x10000

    .line 45
    .line 46
    add-int/2addr p0, p1

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    check-cast p1, Labrr;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p0, p1, Labrr;->a:Lacij;

    .line 58
    .line 59
    sget-object v1, Lacij;->b:Lacij;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-ne p0, v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Labrr;->a()Lwvb;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    :cond_3
    move v0, v2

    .line 71
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    check-cast p1, Labrr;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Labrr;->a()Lwvb;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Lwvb;->u()Lamzs;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lamzs;->H:Lajlq;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    iget-object v1, p0, Lamzs;->H:Lajlq;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    sget-object p1, Lalmx;->a:Lalmx;

    .line 111
    .line 112
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v1, Lalmz;->b:Lalmz;

    .line 117
    .line 118
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v2, Lalmx;

    .line 124
    .line 125
    iget v1, v1, Lalmz;->u:I

    .line 126
    .line 127
    iput v1, v2, Lalmx;->c:I

    .line 128
    .line 129
    iget v1, v2, Lalmx;->b:I

    .line 130
    .line 131
    or-int/2addr v1, v0

    .line 132
    iput v1, v2, Lalmx;->b:I

    .line 133
    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    iget-object p0, p0, Lamzs;->G:Lajlq;

    .line 137
    .line 138
    if-nez p0, :cond_8

    .line 139
    .line 140
    :cond_7
    sget-object p0, Lahsj;->a:Lahne;

    .line 141
    .line 142
    :cond_8
    invoke-virtual {p1, p0}, Lajkr;->aS(Ljava/lang/Iterable;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_9
    :goto_0
    return-object v1
.end method
