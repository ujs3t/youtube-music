.class public final Lofc;
.super Lofe;
.source "PG"


# static fields
.field private static final a:Ljava/lang/Long;


# instance fields
.field private final b:Loct;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lofc;->a:Ljava/lang/Long;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfwb;Loem;Loct;Landroid/content/Context;Ljava/util/Map;Loog;)V
    .locals 6

    .line 1
    const/16 v0, 0x79

    .line 2
    .line 3
    invoke-virtual {p6, v0}, Loog;->k(I)Logw;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "ZBaro2U1j6IpsPrZYiHEx/ZfmD36vVurKhkXuiSFQd7fM/7nncjc/1gdehqcxCQN"

    .line 8
    .line 9
    const-string v2, "ApL/CvsVnZaFA8Kjw1cGJFX+xe4DDX6fRWZRuqGOcUo="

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
    iput-object p3, v0, Lofc;->b:Loct;

    .line 18
    .line 19
    iput-object p4, v0, Lofc;->c:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p5, v0, Lofc;->d:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lfwb;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lofc;->b:Loct;

    .line 2
    .line 3
    invoke-virtual {v0}, Loct;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x3

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v1, v3, v4

    .line 16
    .line 17
    iget-object v1, p0, Lofc;->c:Landroid/content/Context;

    .line 18
    .line 19
    iget-object p0, p0, Lofc;->d:Ljava/util/Map;

    .line 20
    .line 21
    const-string v5, "up"

    .line 22
    .line 23
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {p0, v5}, Lahxw;->bS(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v5, 0x1

    .line 34
    aput-object v1, v3, v5

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object p0, v3, v1

    .line 38
    .line 39
    const-string p0, ""

    .line 40
    .line 41
    invoke-virtual {p1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    monitor-enter p2

    .line 51
    :try_start_0
    sget-object p1, Loct;->a:Loct;

    .line 52
    .line 53
    if-ne v0, p1, :cond_0

    .line 54
    .line 55
    aget-object p1, p0, v4

    .line 56
    .line 57
    sget-object v0, Lofc;->a:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lahxw;->bS(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 73
    .line 74
    check-cast p1, Lfwg;

    .line 75
    .line 76
    sget-object v6, Lfwg;->a:Lfwg;

    .line 77
    .line 78
    iget v6, p1, Lfwg;->b:I

    .line 79
    .line 80
    const/high16 v7, 0x2000000

    .line 81
    .line 82
    or-int/2addr v6, v7

    .line 83
    iput v6, p1, Lfwg;->b:I

    .line 84
    .line 85
    iput-wide v3, p1, Lfwg;->v:J

    .line 86
    .line 87
    aget-object p1, p0, v5

    .line 88
    .line 89
    invoke-static {p1, v0}, Lahxw;->bS(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 103
    .line 104
    check-cast p1, Lfwg;

    .line 105
    .line 106
    iget v0, p1, Lfwg;->b:I

    .line 107
    .line 108
    const/high16 v5, 0x4000000

    .line 109
    .line 110
    or-int/2addr v0, v5

    .line 111
    iput v0, p1, Lfwg;->b:I

    .line 112
    .line 113
    iput-wide v3, p1, Lfwg;->w:J

    .line 114
    .line 115
    :cond_0
    aget-object p1, p0, v1

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 127
    .line 128
    check-cast p1, Lfwg;

    .line 129
    .line 130
    sget-object v3, Lfwg;->a:Lfwg;

    .line 131
    .line 132
    iget v3, p1, Lfwg;->b:I

    .line 133
    .line 134
    or-int/lit16 v3, v3, 0x800

    .line 135
    .line 136
    iput v3, p1, Lfwg;->b:I

    .line 137
    .line 138
    iput-wide v0, p1, Lfwg;->l:J

    .line 139
    .line 140
    aget-object p0, p0, v2

    .line 141
    .line 142
    check-cast p0, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p2, Lfwb;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v0, Lfwg;

    .line 154
    .line 155
    iget v1, v0, Lfwg;->c:I

    .line 156
    .line 157
    const/high16 v2, 0x800000

    .line 158
    .line 159
    or-int/2addr v1, v2

    .line 160
    iput v1, v0, Lfwg;->c:I

    .line 161
    .line 162
    iput-wide p0, v0, Lfwg;->W:J

    .line 163
    .line 164
    monitor-exit p2

    .line 165
    return-void

    .line 166
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    throw p0

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    goto :goto_0
.end method
