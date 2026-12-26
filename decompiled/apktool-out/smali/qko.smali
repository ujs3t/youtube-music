.class public final Lqko;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laiia;

.field public final b:Laxpa;

.field private final c:Lavrw;

.field private final d:Lavrw;

.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Lavrw;Laiia;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqko;->c:Lavrw;

    .line 5
    .line 6
    iput-object p4, p0, Lqko;->a:Laiia;

    .line 7
    .line 8
    iput-object p1, p0, Lqko;->e:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lqko;->b:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lqko;->d:Lavrw;

    .line 13
    .line 14
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 p3, 0x3

    .line 8
    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, p3, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object p1, p3, p0

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    aput-object p2, p3, p0

    .line 18
    .line 19
    const-string p0, "J<%s>#%s#%d"

    .line 20
    .line 21
    invoke-static {v0, p0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lqki;Lqkh;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqko;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lqkr;

    .line 8
    .line 9
    iget-boolean v1, v1, Lqkr;->d:Z

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lqko;->d:Lavrw;

    .line 14
    .line 15
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lqkk;

    .line 20
    .line 21
    iget-boolean v1, v1, Lqkk;->a:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    iget v1, p2, Lqkh;->n:I

    .line 28
    .line 29
    int-to-long v1, v1

    .line 30
    const-wide/16 v3, 0x2328

    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    if-gtz v1, :cond_2

    .line 35
    .line 36
    iget v1, p2, Lqkh;->g:I

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p1, Lqki;->e:Lahhs;

    .line 41
    .line 42
    invoke-virtual {v1}, Lahhs;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Double;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    cmpl-double v2, v2, v4

    .line 57
    .line 58
    if-lez v2, :cond_0

    .line 59
    .line 60
    iget v2, p2, Lqkh;->i:I

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget v3, p2, Lqkh;->g:I

    .line 65
    .line 66
    int-to-double v3, v3

    .line 67
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    int-to-double v1, v2

    .line 72
    div-double/2addr v3, v1

    .line 73
    cmpg-double v1, v3, v5

    .line 74
    .line 75
    if-ltz v1, :cond_2

    .line 76
    .line 77
    :cond_0
    iget-object v1, p1, Lqki;->f:Lahhs;

    .line 78
    .line 79
    invoke-virtual {v1}, Lahhs;->f()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lj$/time/Duration;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-static {v1}, La;->F(Lj$/time/Duration;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget p2, p2, Lqkh;->k:I

    .line 94
    .line 95
    int-to-long v2, p2

    .line 96
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    cmp-long p2, v2, v4

    .line 101
    .line 102
    if-ltz p2, :cond_2

    .line 103
    .line 104
    :cond_1
    iget-object p2, p0, Lqko;->c:Lavrw;

    .line 105
    .line 106
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lqiw;

    .line 111
    .line 112
    iget-object p1, p1, Lqki;->d:Lahhs;

    .line 113
    .line 114
    new-instance v1, Lonn;

    .line 115
    .line 116
    const/16 v2, 0xc

    .line 117
    .line 118
    invoke-direct {v1, v2}, Lonn;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lahhs;->a(Lahhh;)Lahhs;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lqkr;

    .line 130
    .line 131
    iget-object v0, v0, Lqkr;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p0, p0, Lqko;->e:Landroid/content/Context;

    .line 134
    .line 135
    const-string v1, "%PACKAGE_NAME%"

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p2, p0}, Lqiw;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method
