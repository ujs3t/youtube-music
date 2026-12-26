.class public final Lxvg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Ljava/lang/Object;


# instance fields
.field public final a:Laxpa;

.field public final b:Lxus;

.field public c:I

.field public d:Lahnz;

.field public volatile e:I

.field private final g:Ljava/lang/Boolean;

.field private final h:Lxum;

.field private final i:Ljava/util/Map;

.field private final j:Lahio;

.field private final k:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxvg;->f:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Ltyz;Loog;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Context;Laxpa;Lwjo;Lxus;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lxvg;->e:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lxvg;->c:I

    .line 9
    .line 10
    sget-object v0, Lahss;->a:Lahss;

    .line 11
    .line 12
    iput-object v0, p0, Lxvg;->d:Lahnz;

    .line 13
    .line 14
    iput-object p1, p0, Lxvg;->a:Laxpa;

    .line 15
    .line 16
    const-string p1, "[LoggingThreadLatencyLogger]"

    .line 17
    .line 18
    invoke-virtual {p4, p1}, Loog;->W(Ljava/lang/String;)Lxum;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lxvg;->h:Lxum;

    .line 23
    .line 24
    sget p1, Ltzm;->a:I

    .line 25
    .line 26
    const p1, 0x11b72

    .line 27
    .line 28
    .line 29
    invoke-interface {p3, p1}, Ltyz;->k(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lxvg;->g:Ljava/lang/Boolean;

    .line 38
    .line 39
    const p4, 0x40015dbd

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p4}, Ltyz;->k(I)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    new-instance p4, Lwlj;

    .line 47
    .line 48
    const/16 v0, 0x14

    .line 49
    .line 50
    invoke-direct {p4, p8, v0}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p4}, Lahxw;->bs(Lahio;)Lahio;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    iput-object p4, p0, Lxvg;->j:Lahio;

    .line 58
    .line 59
    iput-object p7, p0, Lxvg;->k:Landroid/content/Context;

    .line 60
    .line 61
    iput-object p10, p0, Lxvg;->b:Lxus;

    .line 62
    .line 63
    new-instance p4, Lxvd;

    .line 64
    .line 65
    invoke-direct {p4}, Lxvd;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p4, p0, Lxvg;->i:Ljava/util/Map;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    if-eqz p3, :cond_1

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p1, p3, :cond_0

    .line 87
    .line 88
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Looi;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lxvg;->d(Looi;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance p1, Lxkn;

    .line 99
    .line 100
    const/4 p3, 0x4

    .line 101
    invoke-direct {p1, p0, p2, p3}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p6, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Looi;

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lxvg;->e(Looi;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    new-instance p1, Lwlp;

    .line 122
    .line 123
    const/16 p2, 0x8

    .line 124
    .line 125
    invoke-direct {p1, p2}, Lwlp;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p9, p1}, Lwjo;->c(Lawpf;)Lawnj;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance p2, Lwbf;

    .line 133
    .line 134
    const/4 p3, 0x5

    .line 135
    invoke-direct {p2, p0, p5, p3}, Lwbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final e(Looi;)V
    .locals 2

    .line 1
    new-instance v0, Lufg;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lufg;-><init>(Lxvg;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Looi;->f(Ltji;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lxve;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lxve;-><init>(Lxvg;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Looi;->f(Ltji;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lannd;Lxul;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lannd;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxvg;->h:Lxum;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxum;->b()V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lxvg;->g:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v0, p1, Lannd;->b:I

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0x2000

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget v0, p0, Lxvg;->e:I

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v1, Lannd;

    .line 47
    .line 48
    iget v2, v1, Lannd;->b:I

    .line 49
    .line 50
    or-int/lit16 v2, v2, 0x2000

    .line 51
    .line 52
    iput v2, v1, Lannd;->b:I

    .line 53
    .line 54
    iput-boolean v0, v1, Lannd;->n:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lannd;

    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Lxvg;->a:Laxpa;

    .line 63
    .line 64
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lwvn;

    .line 69
    .line 70
    sget-object v0, Lamst;->a:Lamst;

    .line 71
    .line 72
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lamsr;

    .line 77
    .line 78
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v1, Lamst;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v2, 0x7

    .line 91
    iput v2, v1, Lamst;->c:I

    .line 92
    .line 93
    invoke-virtual {p0, v0, p2}, Lwvn;->x(Lamsr;Lxul;)V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p2, Lxul;->a:J

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;Lxul;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxvg;->h:Lxum;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxum;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lxvg;->a:Laxpa;

    .line 14
    .line 15
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lwvn;

    .line 20
    .line 21
    sget-object v1, Lanmz;->a:Lanmz;

    .line 22
    .line 23
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v2, Lanmz;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v3, v2, Lanmz;->b:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    iput v3, v2, Lanmz;->b:I

    .line 42
    .line 43
    iput-object p1, v2, Lanmz;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lanmz;

    .line 50
    .line 51
    sget-object v2, Lamst;->a:Lamst;

    .line 52
    .line 53
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lamsr;

    .line 58
    .line 59
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Lamsr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v3, Lamst;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v1, v3, Lamst;->d:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    iput v1, v3, Lamst;->c:I

    .line 73
    .line 74
    invoke-virtual {v0, v2, p2}, Lwvn;->x(Lamsr;Lxul;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lxvg;->j:Lahio;

    .line 81
    .line 82
    invoke-interface {p2}, Lahio;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    iget-object v6, p0, Lxvg;->k:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {}, Lj$/time/Clock;->systemUTC()Lj$/time/Clock;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    new-instance v3, Ljava/text/DecimalFormat;

    .line 109
    .line 110
    const-string p0, "###.###"

    .line 111
    .line 112
    invoke-direct {v3, p0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 p2, 0x0

    .line 120
    const/4 v0, 0x0

    .line 121
    const v1, 0x7f0e013e

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const p0, 0x7f0b018d

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-static {v6}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance v0, Lpoz;

    .line 142
    .line 143
    const/4 v8, 0x2

    .line 144
    move-object v2, p1

    .line 145
    invoke-direct/range {v0 .. v8}, Lpoz;-><init>(Landroid/widget/TextView;Ljava/lang/String;Ljava/text/DecimalFormat;JLandroid/content/Context;Landroid/view/View;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    return-void
.end method

.method public final c(Lxvf;Lxul;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lxvf;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lxvg;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-le v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lxvg;->d:Lahnz;

    .line 15
    .line 16
    iget-object v3, p1, Lxvf;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v3, p0, Lxvg;->c:I

    .line 29
    .line 30
    rem-int/2addr v1, v3

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lxvg;->i:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Lxvg;->f:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lannd;->a:Lannd;

    .line 47
    .line 48
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v1, Lannd;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v3, v1, Lannd;->b:I

    .line 63
    .line 64
    or-int/lit8 v3, v3, 0x8

    .line 65
    .line 66
    iput v3, v1, Lannd;->b:I

    .line 67
    .line 68
    iput-object v0, v1, Lannd;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v0, Lannd;

    .line 76
    .line 77
    iget v1, v0, Lannd;->c:I

    .line 78
    .line 79
    const/high16 v3, 0x8000000

    .line 80
    .line 81
    or-int/2addr v1, v3

    .line 82
    iput v1, v0, Lannd;->c:I

    .line 83
    .line 84
    iput-boolean v2, v0, Lannd;->L:Z

    .line 85
    .line 86
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lannd;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lxvg;->a(Lannd;Lxul;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object p1, p1, Lxvf;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p0, p0, Lxvg;->a:Laxpa;

    .line 99
    .line 100
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lwvn;

    .line 105
    .line 106
    sget-object v1, Lamst;->a:Lamst;

    .line 107
    .line 108
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lamsr;

    .line 113
    .line 114
    sget-object v3, Lannh;->a:Lannh;

    .line 115
    .line 116
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast v4, Lannh;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget v5, v4, Lannh;->b:I

    .line 131
    .line 132
    or-int/2addr v5, v2

    .line 133
    iput v5, v4, Lannh;->b:I

    .line 134
    .line 135
    iput-object p1, v4, Lannh;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v2, Lannh;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget v4, v2, Lannh;->b:I

    .line 148
    .line 149
    or-int/lit8 v4, v4, 0x4

    .line 150
    .line 151
    iput v4, v2, Lannh;->b:I

    .line 152
    .line 153
    iput-object v0, v2, Lannh;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lannh;

    .line 160
    .line 161
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v3, v1, Lamsr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v3, Lamst;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v2, v3, Lamst;->d:Ljava/lang/Object;

    .line 172
    .line 173
    const/4 v2, 0x5

    .line 174
    iput v2, v3, Lamst;->c:I

    .line 175
    .line 176
    invoke-virtual {p0, v1, p2}, Lwvn;->x(Lamsr;Lxul;)V

    .line 177
    .line 178
    .line 179
    iget-wide v1, p2, Lxul;->a:J

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_1
    iget-object p0, p0, Lxvg;->h:Lxum;

    .line 189
    .line 190
    invoke-virtual {p0}, Lxum;->b()V

    .line 191
    .line 192
    .line 193
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Looi;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Looi;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_0
    iput v1, p0, Lxvg;->e:I

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lxvg;->e(Looi;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
