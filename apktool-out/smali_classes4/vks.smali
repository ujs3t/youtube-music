.class public final Lvks;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic p:I

.field private static final q:Ljava/util/Set;


# instance fields
.field public final a:Lbfs;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Ljava/util/Map;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/LinkedHashMap;

.field public g:Ljava/util/Set;

.field public h:Z

.field public i:Z

.field public j:Larcg;

.field public k:Lasmo;

.field public l:I

.field public m:Ljava/lang/String;

.field public final n:Laqxt;

.field public final o:Lvkr;

.field private final r:Lutc;

.field private final s:Lxqr;

.field private final t:Lxuz;

.field private final u:Lxsv;

.field private final v:Lmif;

.field private final w:Lawnu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Larcg;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Larcg;->b:Larcg;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Larcg;->c:Larcg;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Larcg;->j:Larcg;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    invoke-static {v0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lvks;->q:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lutc;Lxqr;Lxuz;Lxsv;Lmif;Lcd;Ljava/util/Map;Lawnu;Lbfp;Lbfs;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lvks;->r:Lutc;

    .line 32
    .line 33
    iput-object p2, p0, Lvks;->s:Lxqr;

    .line 34
    .line 35
    iput-object p3, p0, Lvks;->t:Lxuz;

    .line 36
    .line 37
    iput-object p4, p0, Lvks;->u:Lxsv;

    .line 38
    .line 39
    iput-object p5, p0, Lvks;->v:Lmif;

    .line 40
    .line 41
    iput-object p8, p0, Lvks;->w:Lawnu;

    .line 42
    .line 43
    iput-object p10, p0, Lvks;->a:Lbfs;

    .line 44
    .line 45
    new-instance p1, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lvks;->b:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lvks;->c:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    sget-object p1, Laxqj;->a:Laxqj;

    .line 60
    .line 61
    iput-object p1, p0, Lvks;->d:Ljava/util/Map;

    .line 62
    .line 63
    new-instance p1, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lvks;->e:Ljava/util/HashSet;

    .line 69
    .line 70
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lvks;->f:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    sget-object p1, Laxqk;->a:Laxqk;

    .line 78
    .line 79
    iput-object p1, p0, Lvks;->g:Ljava/util/Set;

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lvks;->h:Z

    .line 83
    .line 84
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Laqxt;

    .line 93
    .line 94
    iput-object p1, p0, Lvks;->n:Laqxt;

    .line 95
    .line 96
    new-instance p1, Lvkr;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lvkr;-><init>(Lvks;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lvks;->o:Lvkr;

    .line 102
    .line 103
    invoke-virtual {p0}, Lvks;->g()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_0

    .line 108
    .line 109
    invoke-interface {p10}, Lbfs;->getLifecycle()Lbfp;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2, p1}, Lbfp;->b(Lbfr;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Ladv;

    .line 117
    .line 118
    const/4 p2, 0x7

    .line 119
    invoke-direct {p1, p0, p2}, Ladv;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p9, p1}, Lbfp;->b(Lbfr;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void
.end method

.method private static final o(Lvkq;)Larce;
    .locals 4

    .line 1
    sget-object v0, Larce;->a:Larce;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Larce;

    .line 16
    .line 17
    iget v2, v1, Larce;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Larce;->b:I

    .line 22
    .line 23
    iget-object v2, p0, Lvkq;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v1, Larce;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Larce;

    .line 33
    .line 34
    iget v2, v1, Larce;->b:I

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    iput v2, v1, Larce;->b:I

    .line 39
    .line 40
    iget-object v2, p0, Lvkq;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, v1, Larce;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v1, Larce;

    .line 50
    .line 51
    iget v2, v1, Larce;->b:I

    .line 52
    .line 53
    or-int/lit8 v2, v2, 0x8

    .line 54
    .line 55
    iput v2, v1, Larce;->b:I

    .line 56
    .line 57
    iget-wide v2, p0, Lvkq;->g:J

    .line 58
    .line 59
    iput-wide v2, v1, Larce;->f:J

    .line 60
    .line 61
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v1, Larce;

    .line 67
    .line 68
    iget-object v2, p0, Lvkq;->d:Laqxt;

    .line 69
    .line 70
    iget v2, v2, Laqxt;->p:I

    .line 71
    .line 72
    iput v2, v1, Larce;->g:I

    .line 73
    .line 74
    iget v2, v1, Larce;->b:I

    .line 75
    .line 76
    or-int/lit8 v2, v2, 0x10

    .line 77
    .line 78
    iput v2, v1, Larce;->b:I

    .line 79
    .line 80
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v1, Larce;

    .line 86
    .line 87
    iget-object v2, p0, Lvkq;->e:Larcg;

    .line 88
    .line 89
    iget v2, v2, Larcg;->k:I

    .line 90
    .line 91
    iput v2, v1, Larce;->h:I

    .line 92
    .line 93
    iget v2, v1, Larce;->b:I

    .line 94
    .line 95
    or-int/lit8 v2, v2, 0x20

    .line 96
    .line 97
    iput v2, v1, Larce;->b:I

    .line 98
    .line 99
    iget-object v1, p0, Lvkq;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-lez v1, :cond_0

    .line 106
    .line 107
    iget-object v1, p0, Lvkq;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v2, Larce;

    .line 118
    .line 119
    iget v3, v2, Larce;->b:I

    .line 120
    .line 121
    or-int/lit8 v3, v3, 0x4

    .line 122
    .line 123
    iput v3, v2, Larce;->b:I

    .line 124
    .line 125
    iput-object v1, v2, Larce;->e:Ljava/lang/String;

    .line 126
    .line 127
    :cond_0
    iget-object p0, p0, Lvkq;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-lez v1, :cond_1

    .line 134
    .line 135
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v1, Larce;

    .line 141
    .line 142
    iget v2, v1, Larce;->b:I

    .line 143
    .line 144
    or-int/lit8 v2, v2, 0x40

    .line 145
    .line 146
    iput v2, v1, Larce;->b:I

    .line 147
    .line 148
    iput-object p0, v1, Larce;->i:Ljava/lang/String;

    .line 149
    .line 150
    :cond_1
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast p0, Larce;

    .line 158
    .line 159
    return-object p0
.end method

.method private static final p(Lvkq;Laxta;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvkq;->l:Lxux;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lvkq;->l:Lxux;

    .line 10
    .line 11
    return-void
.end method

.method private final q(Lvkq;III)Lajkr;
    .locals 11

    .line 1
    iget-object p0, p0, Lvks;->v:Lmif;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object p0, Larcd;->a:Larcd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1}, Lvks;->o(Lvkq;)Larce;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v3, Larcd;

    .line 23
    .line 24
    iput-object v2, v3, Larcd;->c:Larce;

    .line 25
    .line 26
    iget v2, v3, Larcd;->b:I

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    or-int/2addr v2, v4

    .line 30
    iput v2, v3, Larcd;->b:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v2, Larcd;

    .line 38
    .line 39
    add-int/lit8 v3, p2, -0x1

    .line 40
    .line 41
    iput v3, v2, Larcd;->d:I

    .line 42
    .line 43
    iget v3, v2, Larcd;->b:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    or-int/2addr v3, v5

    .line 47
    iput v3, v2, Larcd;->b:I

    .line 48
    .line 49
    iget-object v2, p1, Lvkq;->k:Ljava/lang/Long;

    .line 50
    .line 51
    if-ne p2, v5, :cond_0

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    sub-long v5, v0, v2

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    const-wide/32 v9, 0x7fffffff

    .line 64
    .line 65
    .line 66
    invoke-static/range {v5 .. v10}, Laxuh;->j(JJJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    long-to-int p2, v0

    .line 71
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v0, Larcd;

    .line 77
    .line 78
    iget v1, v0, Larcd;->b:I

    .line 79
    .line 80
    or-int/lit8 v1, v1, 0x20

    .line 81
    .line 82
    iput v1, v0, Larcd;->b:I

    .line 83
    .line 84
    iput p2, v0, Larcd;->h:I

    .line 85
    .line 86
    iget p1, p1, Lvkq;->m:I

    .line 87
    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast p2, Larcd;

    .line 96
    .line 97
    add-int/lit8 p1, p1, -0x1

    .line 98
    .line 99
    iput p1, p2, Larcd;->e:I

    .line 100
    .line 101
    iget p1, p2, Larcd;->b:I

    .line 102
    .line 103
    or-int/lit8 p1, p1, 0x4

    .line 104
    .line 105
    iput p1, p2, Larcd;->b:I

    .line 106
    .line 107
    :cond_0
    if-eq p3, v4, :cond_1

    .line 108
    .line 109
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast p1, Larcd;

    .line 115
    .line 116
    add-int/lit8 p3, p3, -0x1

    .line 117
    .line 118
    iput p3, p1, Larcd;->f:I

    .line 119
    .line 120
    iget p2, p1, Larcd;->b:I

    .line 121
    .line 122
    or-int/lit8 p2, p2, 0x8

    .line 123
    .line 124
    iput p2, p1, Larcd;->b:I

    .line 125
    .line 126
    :cond_1
    if-eq p4, v4, :cond_2

    .line 127
    .line 128
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast p1, Larcd;

    .line 134
    .line 135
    add-int/lit8 p4, p4, -0x1

    .line 136
    .line 137
    iput p4, p1, Larcd;->g:I

    .line 138
    .line 139
    iget p2, p1, Larcd;->b:I

    .line 140
    .line 141
    or-int/lit8 p2, p2, 0x10

    .line 142
    .line 143
    iput p2, p1, Larcd;->b:I

    .line 144
    .line 145
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Larcg;Lasmo;Z)Lvkq;
    .locals 12

    .line 1
    new-instance v0, Lvkq;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lvks;->n:Laqxt;

    .line 15
    .line 16
    if-eqz v4, :cond_4

    .line 17
    .line 18
    iget-object v2, p0, Lvks;->u:Lxsv;

    .line 19
    .line 20
    invoke-interface {v2}, Lxsv;->a()Lxtb;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v6, v2, Lxtb;->a:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v6, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lvks;->v:Lmif;

    .line 31
    .line 32
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    const-string v6, ""

    .line 43
    .line 44
    :cond_1
    invoke-interface {v2}, Lmif;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    move-object v2, p1

    .line 49
    move-object v3, p2

    .line 50
    move-object v5, p3

    .line 51
    move-object/from16 v11, p4

    .line 52
    .line 53
    invoke-direct/range {v0 .. v11}, Lvkq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laqxt;Larcg;Ljava/lang/String;JJLasmo;)V

    .line 54
    .line 55
    .line 56
    if-eqz p5, :cond_3

    .line 57
    .line 58
    iget-object p2, p0, Lvks;->t:Lxuz;

    .line 59
    .line 60
    const/16 v1, 0x17c

    .line 61
    .line 62
    invoke-interface {p2, v1}, Lxuz;->n(I)Lxux;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object v1, v0, Lvkq;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-lez v3, :cond_2

    .line 73
    .line 74
    invoke-interface {p2, v1}, Lxux;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object v1, Lannd;->a:Lannd;

    .line 78
    .line 79
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v3, Lannc;->a:Lannc;

    .line 87
    .line 88
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, Lvkq;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v5, Lannc;

    .line 103
    .line 104
    iget v6, v5, Lannc;->b:I

    .line 105
    .line 106
    or-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    iput v6, v5, Lannc;->b:I

    .line 109
    .line 110
    iput-object v4, v5, Lannc;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v3, Lannc;

    .line 120
    .line 121
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v4, Lannd;

    .line 127
    .line 128
    iput-object v3, v4, Lannd;->aa:Lannc;

    .line 129
    .line 130
    iget v3, v4, Lannd;->e:I

    .line 131
    .line 132
    const/high16 v5, 0x800000

    .line 133
    .line 134
    or-int/2addr v3, v5

    .line 135
    iput v3, v4, Lannd;->e:I

    .line 136
    .line 137
    invoke-static {v1}, Latln;->bN(Lajkr;)Lannd;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {p2, v1}, Lxux;->h(Lannd;)V

    .line 142
    .line 143
    .line 144
    iput-object p2, v0, Lvkq;->l:Lxux;

    .line 145
    .line 146
    :cond_3
    iget-object p0, p0, Lvks;->c:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string p1, "Required value was null."

    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0
.end method

.method public final b(Lvkq;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lvkq;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iput-object p0, p1, Lvkq;->j:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p0, p1, Lvkq;->k:Ljava/lang/Long;

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    iput p0, p1, Lvkq;->m:I

    .line 13
    .line 14
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvks;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lvks;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lvks;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lvkq;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lvks;->f:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ladg;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Ladg;->a:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, v1, Lvkq;->j:Ljava/lang/Long;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lvks;->v:Lmif;

    .line 42
    .line 43
    invoke-interface {p0}, Lmif;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, v1, Lvkq;->j:Ljava/lang/Long;

    .line 52
    .line 53
    iget-object p0, v1, Lvkq;->l:Lxux;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    sget-object p1, Lthg;->hI:Lthg;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lxux;->f(Lthg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    monitor-exit v0

    .line 63
    :cond_2
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v0

    .line 66
    throw p0
.end method

.method public final d(Lvjw;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lvks;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v1, p1, Lvjw;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    iget-object v6, p0, Lvks;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v6

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lvks;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    iget-object v0, p0, Lvks;->c:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_8

    .line 34
    .line 35
    iget-object v0, p0, Lvks;->e:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lvks;->j:Larcg;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v3, :cond_5

    .line 44
    .line 45
    iget-object v2, p1, Lvjw;->g:Larbp;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget v2, v2, Larbp;->b:I

    .line 50
    .line 51
    invoke-static {v2}, Lauxx;->Q(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v2, 0x0

    .line 60
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 61
    .line 62
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    if-eq v2, v3, :cond_3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    if-eq v2, v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0xe

    .line 71
    .line 72
    if-eq v2, v3, :cond_3

    .line 73
    .line 74
    const/16 v3, 0xf

    .line 75
    .line 76
    if-eq v2, v3, :cond_3

    .line 77
    .line 78
    :cond_2
    move-object v3, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object v3, Larcg;->b:Larcg;

    .line 81
    .line 82
    :goto_1
    if-nez v3, :cond_5

    .line 83
    .line 84
    iget-object v2, p1, Lvjw;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p0, Lvks;->m:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object v3, Larcg;->b:Larcg;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v3, v4

    .line 100
    :goto_2
    if-nez v3, :cond_5

    .line 101
    .line 102
    sget-object v3, Larcg;->a:Larcg;

    .line 103
    .line 104
    :cond_5
    sget-object v2, Lvks;->q:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-object v4, p0, Lvks;->k:Lasmo;

    .line 113
    .line 114
    if-nez v4, :cond_6

    .line 115
    .line 116
    iget-object v4, p1, Lvjw;->h:Lasmo;

    .line 117
    .line 118
    :cond_6
    iget-object v2, p1, Lvjw;->b:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v2, :cond_7

    .line 121
    .line 122
    const-string v2, ""

    .line 123
    .line 124
    :cond_7
    const/4 v5, 0x1

    .line 125
    move-object v0, p0

    .line 126
    invoke-virtual/range {v0 .. v5}, Lvks;->a(Ljava/lang/String;Ljava/lang/String;Larcg;Lasmo;Z)Lvkq;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v0, p0}, Lvks;->k(Lvkq;)Lajkr;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    monitor-exit v6

    .line 135
    invoke-virtual {v0, p0}, Lvks;->m(Lajkr;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    monitor-exit v6

    .line 140
    goto :goto_3

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    monitor-exit v6

    .line 144
    throw p0

    .line 145
    :cond_9
    :goto_3
    return-void
.end method

.method public final e(Ljava/util/Map;Ljava/util/Set;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvks;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    new-instance v6, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v7, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v8, p0, Lvks;->b:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v8

    .line 23
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lvks;->d:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x3

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Lvks;->e:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lvks;->f:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2, v3}, Lvks;->n(Ljava/lang/String;I)Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    goto :goto_0

    .line 67
    :cond_1
    iget-object v1, p0, Lvks;->v:Lmif;

    .line 68
    .line 69
    invoke-interface {v1}, Lmif;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/4 v9, 0x1

    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v11, p0, Lvks;->c:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lvkq;

    .line 113
    .line 114
    if-eqz v10, :cond_5

    .line 115
    .line 116
    iget-object v11, v10, Lvkq;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_2

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v5, v10, Lvkq;->c:Ljava/lang/String;

    .line 128
    .line 129
    :cond_2
    iget-object v5, v10, Lvkq;->k:Ljava/lang/Long;

    .line 130
    .line 131
    if-nez v5, :cond_5

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iput-object v5, v10, Lvkq;->k:Ljava/lang/Long;

    .line 138
    .line 139
    iget-object v11, v10, Lvkq;->j:Ljava/lang/Long;

    .line 140
    .line 141
    if-nez v11, :cond_3

    .line 142
    .line 143
    iput-object v5, v10, Lvkq;->j:Ljava/lang/Long;

    .line 144
    .line 145
    const/4 v5, 0x2

    .line 146
    iput v5, v10, Lvkq;->m:I

    .line 147
    .line 148
    iget-object v5, v10, Lvkq;->l:Lxux;

    .line 149
    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    sget-object v11, Lannd;->a:Lannd;

    .line 153
    .line 154
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v9, v11}, Latln;->bO(ZLajkr;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Latln;->bN(Lajkr;)Lannd;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-interface {v5, v9}, Lxux;->h(Lannd;)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lthg;->hI:Lthg;

    .line 172
    .line 173
    invoke-interface {v5, v9}, Lxux;->f(Lthg;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    iput v3, v10, Lvkq;->m:I

    .line 178
    .line 179
    iget-object v5, v10, Lvkq;->l:Lxux;

    .line 180
    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    sget-object v9, Lannd;->a:Lannd;

    .line 184
    .line 185
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    invoke-static {v11, v9}, Latln;->bO(ZLajkr;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Latln;->bN(Lajkr;)Lannd;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-interface {v5, v9}, Lxux;->h(Lannd;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_2
    new-instance v5, Ltlu;

    .line 204
    .line 205
    const/16 v9, 0x11

    .line 206
    .line 207
    invoke-direct {v5, v9}, Ltlu;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v10, v5}, Lvks;->p(Lvkq;Laxta;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lvks;->g:Ljava/util/Set;

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/String;

    .line 237
    .line 238
    move-object v12, p2

    .line 239
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_8

    .line 244
    .line 245
    iget-object v2, p0, Lvks;->c:Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_8

    .line 252
    .line 253
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v2, :cond_8

    .line 260
    .line 261
    invoke-virtual {p0}, Lvks;->f()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_7

    .line 266
    .line 267
    sget-object v3, Larcg;->i:Larcg;

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    move-object v0, p0

    .line 272
    invoke-virtual/range {v0 .. v5}, Lvks;->a(Ljava/lang/String;Ljava/lang/String;Larcg;Lasmo;Z)Lvkq;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {p0, v1}, Lvks;->b(Lvkq;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v1}, Lvks;->k(Lvkq;)Lajkr;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_7
    iget-object v3, p0, Lvks;->f:Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    new-instance v4, Ladg;

    .line 290
    .line 291
    invoke-direct {v4, v2, v9, v9}, Ladg;-><init>(Ljava/lang/String;ZZ)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_8
    :goto_4
    goto :goto_3

    .line 298
    :cond_9
    move-object v12, p2

    .line 299
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 300
    .line 301
    .line 302
    invoke-static {p2}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, p0, Lvks;->g:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    .line 308
    monitor-exit v8

    .line 309
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_a

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lajkr;

    .line 324
    .line 325
    invoke-virtual {p0, v2}, Lvks;->l(Lajkr;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_b

    .line 338
    .line 339
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lajkr;

    .line 344
    .line 345
    invoke-virtual {p0, v2}, Lvks;->m(Lajkr;)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_b
    return-void

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    monitor-exit v8

    .line 352
    throw v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvks;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lvks;->i:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvks;->r:Lutc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lutc;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvks;->n:Laqxt;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final h(Larcg;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvks;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Laxud;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lvks;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iput-object p1, p0, Lvks;->j:Larcg;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lvks;->k:Lasmo;

    .line 23
    .line 24
    iget p1, p0, Lvks;->l:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput p1, p0, Lvks;->l:I

    .line 29
    .line 30
    iput p1, v0, Laxud;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    const/4 p1, 0x4

    .line 34
    :try_start_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lvks;->w:Lawnu;

    .line 38
    .line 39
    new-instance v1, Lvgy;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0, p1}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    iget-object v1, p0, Lvks;->w:Lawnu;

    .line 50
    .line 51
    new-instance v2, Lvgy;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0, p1}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 57
    .line 58
    .line 59
    throw p2

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    monitor-exit v1

    .line 62
    throw p0
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvks;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lvks;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lvks;->f:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvks;->c:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lvkq;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v3, v2, Lvkq;->k:Ljava/lang/Long;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lvks;->e:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance p1, Ltlu;

    .line 41
    .line 42
    const/16 v1, 0xf

    .line 43
    .line 44
    invoke-direct {p1, v1}, Ltlu;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p1}, Lvks;->p(Lvkq;Laxta;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {p0, v2, p1, p2, v1}, Lvks;->q(Lvkq;III)Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit v0

    .line 57
    invoke-virtual {p0, p1}, Lvks;->l(Lajkr;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    monitor-exit v0

    .line 62
    :cond_1
    :goto_0
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v0

    .line 65
    throw p0
.end method

.method public final j(Ljava/util/Collection;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvks;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lvks;->b:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lvks;->e:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lvks;->f:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2, p2}, Lvks;->n(Ljava/lang/String;I)Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_0
    goto :goto_0

    .line 60
    :cond_1
    monitor-exit v1

    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lajkr;

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lvks;->l(Lajkr;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v1

    .line 83
    throw p0

    .line 84
    :cond_2
    return-void
.end method

.method public final k(Lvkq;)Lajkr;
    .locals 2

    .line 1
    sget-object p0, Larcf;->a:Larcf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lvks;->o(Lvkq;)Larce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Larcf;

    .line 17
    .line 18
    iput-object v0, v1, Larcf;->c:Larce;

    .line 19
    .line 20
    iget v0, v1, Larcf;->b:I

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, v1, Larcf;->b:I

    .line 25
    .line 26
    iget-object p1, p1, Lvkq;->i:Lasmo;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v0, Larcf;

    .line 36
    .line 37
    iput-object p1, v0, Larcf;->d:Lasmo;

    .line 38
    .line 39
    iget p1, v0, Larcf;->b:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    iput p1, v0, Larcf;->b:I

    .line 44
    .line 45
    :cond_0
    return-object p0
.end method

.method public final l(Lajkr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvks;->s:Lxqr;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamss;->jD:Lamss;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 14
    .line 15
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 16
    .line 17
    invoke-interface {p1}, Laajt;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Laaks;->l:J

    .line 22
    .line 23
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lamst;->a:Lamst;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lamsr;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p1, Larcd;

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Lamst;

    .line 53
    .line 54
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 55
    .line 56
    const/16 p1, 0x23c

    .line 57
    .line 58
    iput p1, v1, Lamst;->c:I

    .line 59
    .line 60
    invoke-static {v0}, Latln;->cU(Lamsr;)Lamst;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public final m(Lajkr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvks;->s:Lxqr;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamss;->jC:Lamss;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 14
    .line 15
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 16
    .line 17
    invoke-interface {p1}, Laajt;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Laaks;->l:J

    .line 22
    .line 23
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lamst;->a:Lamst;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lamsr;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p1, Larcf;

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Lamst;

    .line 53
    .line 54
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 55
    .line 56
    const/16 p1, 0x23b

    .line 57
    .line 58
    iput p1, v1, Lamst;->c:I

    .line 59
    .line 60
    invoke-static {v0}, Latln;->cU(Lamsr;)Lamst;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;I)Lajkr;
    .locals 3

    .line 1
    iget-object v0, p0, Lvks;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lvkq;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Lvkq;->k:Ljava/lang/Long;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    new-instance v1, Ltlu;

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ltlu;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lvks;->p(Lvkq;Laxta;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 v1, 0x1

    .line 34
    invoke-direct {p0, p1, v0, v1, p2}, Lvks;->q(Lvkq;III)Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_1
    return-object p0
.end method
