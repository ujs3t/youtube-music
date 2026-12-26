.class public Lldj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:I = 0x1


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Llwf;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Llwf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lldj;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lldj;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lldj;->d:Llwf;

    .line 9
    .line 10
    iput-boolean p4, p0, Lldj;->e:Z

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Lldj;
    .locals 4

    .line 1
    new-instance v0, Lkqf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lkqf;-><init>([C[B)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljmq;

    .line 10
    .line 11
    const/16 v3, 0x11

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, v3, v1}, Ljmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lkrr;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v0, v2}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v0, Lkqf;->a:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Lldj;

    .line 32
    .line 33
    check-cast v0, Llwf;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, v0, p2}, Lldj;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Llwf;Z)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method


# virtual methods
.method public b(ILjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move-object v6, p2

    .line 8
    invoke-virtual/range {v0 .. v6}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(IJLjava/lang/Exception;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v6}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(IJ)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    invoke-virtual/range {v0 .. v6}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lldj;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lldj;->d:Llwf;

    .line 7
    .line 8
    iget-object p0, p0, Lldj;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance p2, Lvvp;

    .line 11
    .line 12
    invoke-direct {p2, v1}, Lvvp;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0, p2}, Llwf;->a(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lfvw;->a:Lfvw;

    .line 20
    .line 21
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lldj;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v3, Lfvw;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v4, v3, Lfvw;->b:I

    .line 42
    .line 43
    or-int/2addr v4, v1

    .line 44
    iput v4, v3, Lfvw;->b:I

    .line 45
    .line 46
    iput-object v2, v3, Lfvw;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v1, Lfvw;

    .line 54
    .line 55
    iget v2, v1, Lfvw;->b:I

    .line 56
    .line 57
    or-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    iput v2, v1, Lfvw;->b:I

    .line 60
    .line 61
    iput-wide p2, v1, Lfvw;->d:J

    .line 62
    .line 63
    sget p2, Lldj;->a:I

    .line 64
    .line 65
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast p3, Lfvw;

    .line 71
    .line 72
    add-int/lit8 v1, p2, -0x1

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    iput v1, p3, Lfvw;->i:I

    .line 77
    .line 78
    iget p2, p3, Lfvw;->b:I

    .line 79
    .line 80
    or-int/lit16 p2, p2, 0x800

    .line 81
    .line 82
    iput p2, p3, Lfvw;->b:I

    .line 83
    .line 84
    if-eqz p4, :cond_1

    .line 85
    .line 86
    invoke-static {p4}, Lahxw;->bn(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast p3, Lfvw;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v1, p3, Lfvw;->b:I

    .line 101
    .line 102
    or-int/lit8 v1, v1, 0x4

    .line 103
    .line 104
    iput v1, p3, Lfvw;->b:I

    .line 105
    .line 106
    iput-object p2, p3, Lfvw;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 120
    .line 121
    check-cast p3, Lfvw;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget p4, p3, Lfvw;->b:I

    .line 127
    .line 128
    or-int/lit8 p4, p4, 0x8

    .line 129
    .line 130
    iput p4, p3, Lfvw;->b:I

    .line 131
    .line 132
    iput-object p2, p3, Lfvw;->f:Ljava/lang/String;

    .line 133
    .line 134
    :cond_1
    if-eqz p6, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast p2, Lfvw;

    .line 142
    .line 143
    iget p3, p2, Lfvw;->b:I

    .line 144
    .line 145
    or-int/lit8 p3, p3, 0x10

    .line 146
    .line 147
    iput p3, p2, Lfvw;->b:I

    .line 148
    .line 149
    iput-object p6, p2, Lfvw;->g:Ljava/lang/String;

    .line 150
    .line 151
    :cond_2
    if-eqz p5, :cond_3

    .line 152
    .line 153
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast p2, Lfvw;

    .line 159
    .line 160
    iget p3, p2, Lfvw;->b:I

    .line 161
    .line 162
    or-int/lit16 p3, p3, 0x400

    .line 163
    .line 164
    iput p3, p2, Lfvw;->b:I

    .line 165
    .line 166
    iput-object p5, p2, Lfvw;->h:Ljava/lang/String;

    .line 167
    .line 168
    :cond_3
    iget-object p2, p0, Lldj;->d:Llwf;

    .line 169
    .line 170
    iget-object p0, p0, Lldj;->c:Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    new-instance p3, Lldi;

    .line 173
    .line 174
    invoke-direct {p3, v0, p1}, Lldi;-><init>(Lajkr;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p0, p3}, Llwf;->a(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    const/4 p0, 0x0

    .line 182
    throw p0
.end method
