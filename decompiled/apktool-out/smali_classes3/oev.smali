.class final Loev;
.super Lofe;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lfwb;Loem;Ljava/util/Map;Landroid/content/Context;Loog;)V
    .locals 6

    .line 1
    const/16 v0, 0x7e

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Loog;->k(I)Logw;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "BkNlClSbjs2Nj9FKByRUjmV8ocYZGpsqvXlVHLmqDCnsrX2bOLT5hj4oR5VnXMx9"

    .line 8
    .line 9
    const-string v2, "2QhaQoxgMRoB3Avs2zo2t/i2jb4Ygyi+i8aFCcDoyLo="

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lofe;-><init>(Ljava/lang/String;Ljava/lang/String;Lfwb;Loem;Logw;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, v0, Loev;->a:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p4, v0, Loev;->b:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lfwb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Loev;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "evt"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/InputEvent;

    .line 10
    .line 11
    iget-object p0, p0, Loev;->b:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p0, v2, v0

    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p0, [Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p1, Lfwc;->a:Lfwc;

    .line 34
    .line 35
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aget-object v2, p0, v3

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v4, Lfwc;

    .line 53
    .line 54
    iget v5, v4, Lfwc;->b:I

    .line 55
    .line 56
    or-int/2addr v5, v0

    .line 57
    iput v5, v4, Lfwc;->b:I

    .line 58
    .line 59
    iput-wide v2, v4, Lfwc;->c:J

    .line 60
    .line 61
    aget-object v0, p0, v0

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Lgzh;->G(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v3, Lfwc;

    .line 82
    .line 83
    add-int/lit8 v0, v0, -0x1

    .line 84
    .line 85
    iput v0, v3, Lfwc;->d:I

    .line 86
    .line 87
    iget v0, v3, Lfwc;->b:I

    .line 88
    .line 89
    or-int/2addr v0, v1

    .line 90
    iput v0, v3, Lfwc;->b:I

    .line 91
    .line 92
    aget-object p0, p0, v1

    .line 93
    .line 94
    check-cast p0, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Lgzh;->G(I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v0, Lfwc;

    .line 112
    .line 113
    add-int/lit8 p0, p0, -0x1

    .line 114
    .line 115
    iput p0, v0, Lfwc;->e:I

    .line 116
    .line 117
    iget p0, v0, Lfwc;->b:I

    .line 118
    .line 119
    or-int/lit8 p0, p0, 0x4

    .line 120
    .line 121
    iput p0, v0, Lfwc;->b:I

    .line 122
    .line 123
    monitor-enter p2

    .line 124
    :try_start_0
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lfwc;

    .line 129
    .line 130
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 134
    .line 135
    check-cast p1, Lfwg;

    .line 136
    .line 137
    sget-object v0, Lfwg;->a:Lfwg;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object p0, p1, Lfwg;->aj:Lfwc;

    .line 143
    .line 144
    iget p0, p1, Lfwg;->d:I

    .line 145
    .line 146
    const/high16 v0, 0x100000

    .line 147
    .line 148
    or-int/2addr p0, v0

    .line 149
    iput p0, p1, Lfwg;->d:I

    .line 150
    .line 151
    monitor-exit p2

    .line 152
    return-void

    .line 153
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    throw p0

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    goto :goto_0

    .line 157
    :cond_0
    throw v2

    .line 158
    :cond_1
    throw v2
.end method
