.class final Lofh;
.super Lofe;
.source "PG"


# instance fields
.field private final a:Landroid/util/DisplayMetrics;

.field private final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lfwb;Loem;Landroid/util/DisplayMetrics;Landroid/view/View;Loog;)V
    .locals 6

    .line 1
    const/16 v0, 0x7c

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Loog;->k(I)Logw;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "nAa2Kdm5WwEUwFlJ4D3+aQMKJ1SZ+N1kWoN3NbDE6FvDd5mvxtl8Z6ZCiexHVLDg"

    .line 8
    .line 9
    const-string v2, "KUcavsPKuQLd5wozBkxvq/BzFd1QnkygdX8DP+7lvu0="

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
    iput-object p3, v0, Lofh;->a:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    iput-object p4, v0, Lofh;->b:Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lfwb;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lofh;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lofh;->a:Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p0, v2, v3

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object v0, v2, p0

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, [Ljava/lang/Long;

    .line 26
    .line 27
    sget-object v0, Lfwf;->a:Lfwf;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aget-object v1, p1, v1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v4, Lfwf;

    .line 45
    .line 46
    iget v5, v4, Lfwf;->b:I

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    or-int/2addr v5, v6

    .line 50
    iput v5, v4, Lfwf;->b:I

    .line 51
    .line 52
    iput-wide v1, v4, Lfwf;->d:J

    .line 53
    .line 54
    aget-object v1, p1, p0

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v4, Lfwf;

    .line 66
    .line 67
    iget v5, v4, Lfwf;->b:I

    .line 68
    .line 69
    or-int/lit8 v5, v5, 0x8

    .line 70
    .line 71
    iput v5, v4, Lfwf;->b:I

    .line 72
    .line 73
    iput-wide v1, v4, Lfwf;->e:J

    .line 74
    .line 75
    aget-object v1, p1, v3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v3, Lfwf;

    .line 87
    .line 88
    iget v4, v3, Lfwf;->b:I

    .line 89
    .line 90
    or-int/lit8 v4, v4, 0x10

    .line 91
    .line 92
    iput v4, v3, Lfwf;->b:I

    .line 93
    .line 94
    iput-wide v1, v3, Lfwf;->f:J

    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    aget-object v1, p1, v1

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v3, Lfwf;

    .line 109
    .line 110
    iget v4, v3, Lfwf;->b:I

    .line 111
    .line 112
    or-int/2addr v4, p0

    .line 113
    iput v4, v3, Lfwf;->b:I

    .line 114
    .line 115
    iput-wide v1, v3, Lfwf;->c:J

    .line 116
    .line 117
    aget-object p0, p1, v6

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide p0

    .line 123
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v1, Lfwf;

    .line 129
    .line 130
    iget v2, v1, Lfwf;->b:I

    .line 131
    .line 132
    or-int/lit8 v2, v2, 0x20

    .line 133
    .line 134
    iput v2, v1, Lfwf;->b:I

    .line 135
    .line 136
    iput-wide p0, v1, Lfwf;->g:J

    .line 137
    .line 138
    monitor-enter p2

    .line 139
    :try_start_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lfwf;

    .line 144
    .line 145
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 149
    .line 150
    check-cast p1, Lfwg;

    .line 151
    .line 152
    sget-object v0, Lfwg;->a:Lfwg;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iput-object p0, p1, Lfwg;->S:Lfwf;

    .line 158
    .line 159
    iget p0, p1, Lfwg;->c:I

    .line 160
    .line 161
    const/high16 v0, 0x80000

    .line 162
    .line 163
    or-int/2addr p0, v0

    .line 164
    iput p0, p1, Lfwg;->c:I

    .line 165
    .line 166
    monitor-exit p2

    .line 167
    :cond_0
    return-void

    .line 168
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    throw p0

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    goto :goto_0
.end method
