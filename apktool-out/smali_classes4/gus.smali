.class public final Lgus;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lwid;


# direct methods
.method public constructor <init>(Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgus;->a:Lwid;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object v0, Laouu;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laout;

    .line 8
    .line 9
    iget-object v0, v0, Laout;->b:Laqvv;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Laqvv;->a:Laqvv;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    const-string v1, "selection_values"

    .line 22
    .line 23
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v2, v1, Ljava/util/List;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v2, Laqvv;

    .line 42
    .line 43
    iget v3, v2, Laqvv;->d:I

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Laqvv;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v2, ""

    .line 54
    .line 55
    :goto_0
    const-string v3, ","

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lahxw;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    new-instance v1, Lbqh;

    .line 77
    .line 78
    const/16 v5, 0x9

    .line 79
    .line 80
    invoke-direct {v1, v5}, Lbqh;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1}, Lahxw;->X(Ljava/lang/Iterable;Lahhu;)Ljava/lang/Iterable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lahxw;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lahho;

    .line 92
    .line 93
    invoke-direct {v2, v3}, Lahho;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lahhm;

    .line 97
    .line 98
    invoke-direct {v3, v2, v2}, Lahhm;-><init>(Lahho;Lahho;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lahho;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v2, Laqvv;

    .line 111
    .line 112
    iput v4, v2, Laqvv;->d:I

    .line 113
    .line 114
    iput-object v1, v2, Laqvv;->e:Ljava/lang/Object;

    .line 115
    .line 116
    :cond_3
    sget-object v1, Lalac;->a:Lalac;

    .line 117
    .line 118
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lajkt;

    .line 123
    .line 124
    sget-object v2, Laqvv;->b:Lajkx;

    .line 125
    .line 126
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Laqvv;

    .line 131
    .line 132
    invoke-virtual {v1, v2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 136
    .line 137
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v0, v1, Lajkt;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v0, Lalac;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget v2, v0, Lalac;->b:I

    .line 148
    .line 149
    or-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    iput v2, v0, Lalac;->b:I

    .line 152
    .line 153
    iput-object p1, v0, Lalac;->c:Lajjv;

    .line 154
    .line 155
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lalac;

    .line 160
    .line 161
    iget-object p0, p0, Lgus;->a:Lwid;

    .line 162
    .line 163
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
