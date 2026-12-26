.class public final Lvel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Z

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvel;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvel;->b:Z

    .line 7
    .line 8
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p2}, Laxts;->I(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-static {p2, v1}, Laxuh;->f(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lavpd;

    .line 42
    .line 43
    iget v1, p2, Lavpd;->b:I

    .line 44
    .line 45
    invoke-static {v1}, Laslt;->a(I)Laslt;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    sget-object v1, Laslt;->a:Laslt;

    .line 52
    .line 53
    :cond_0
    iget p2, p2, Lavpd;->c:F

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v2, Laxpi;

    .line 60
    .line 61
    invoke-direct {v2, v1, p2}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, v2, Laxpi;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v1, v2, Laxpi;->b:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-object v0, p0, Lvel;->c:Ljava/util/Map;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lvbv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lavpe;)Lavpe;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lavpc;

    .line 9
    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lavpc;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Lavpe;

    .line 16
    .line 17
    invoke-static {}, Lavpe;->emptyProtobufList()Lajlq;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, Lavpe;->k:Lajlq;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lavpc;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v1, Lavpe;

    .line 29
    .line 30
    iget-object v2, v1, Lavpe;->k:Lajlq;

    .line 31
    .line 32
    invoke-interface {v2}, Lajlq;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Lavpe;->k:Lajlq;

    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Lvel;->a:Ljava/util/List;

    .line 45
    .line 46
    iget-object v1, v1, Lavpe;->k:Lajlq;

    .line 47
    .line 48
    invoke-static {v2, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lvel;->b:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p1, Lavpe;->e:Lajlq;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lavmm;

    .line 84
    .line 85
    iget-wide v4, v3, Lavmm;->e:J

    .line 86
    .line 87
    invoke-static {p1, v4, v5}, Laayo;->cn(Lavpe;J)Laslt;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v5, p0, Lvel;->c:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/Float;

    .line 98
    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v4, v3}, Lavfi;->m(FLajkr;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lavfi;->g(Lajkr;)Lavmm;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :cond_1
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object p0, v0, Lavpc;->instance:Lajkz;

    .line 130
    .line 131
    check-cast p0, Lavpe;

    .line 132
    .line 133
    invoke-static {}, Lavpe;->emptyProtobufList()Lajlq;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lavpe;->e:Lajlq;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lavpc;->a(Ljava/lang/Iterable;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast p0, Lavpe;

    .line 150
    .line 151
    return-object p0
.end method
