.class public final Lj$/time/zone/ZoneRules;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:[J

.field public static final j:[Lj$/time/zone/d;

.field public static final k:[Lj$/time/LocalDateTime;

.field public static final l:[Lj$/time/zone/b;

.field private static final serialVersionUID:J = 0x2a3f985312278703L


# instance fields
.field public final a:[J

.field public final b:[Lj$/time/ZoneOffset;

.field public final c:[J

.field public final d:[Lj$/time/LocalDateTime;

.field public final e:[Lj$/time/ZoneOffset;

.field public final f:[Lj$/time/zone/d;

.field public final g:Ljava/util/TimeZone;

.field public final transient h:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    sput-object v1, Lj$/time/zone/ZoneRules;->i:[J

    .line 5
    .line 6
    new-array v1, v0, [Lj$/time/zone/d;

    .line 7
    .line 8
    sput-object v1, Lj$/time/zone/ZoneRules;->j:[Lj$/time/zone/d;

    .line 9
    .line 10
    new-array v1, v0, [Lj$/time/LocalDateTime;

    .line 11
    .line 12
    sput-object v1, Lj$/time/zone/ZoneRules;->k:[Lj$/time/LocalDateTime;

    .line 13
    .line 14
    new-array v0, v0, [Lj$/time/zone/b;

    .line 15
    .line 16
    sput-object v0, Lj$/time/zone/ZoneRules;->l:[Lj$/time/zone/b;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lj$/time/ZoneOffset;)V
    .locals 2

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lj$/time/zone/ZoneRules;->h:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    .line 123
    new-array v0, v0, [Lj$/time/ZoneOffset;

    iput-object v0, p0, Lj$/time/zone/ZoneRules;->b:[Lj$/time/ZoneOffset;

    const/4 v1, 0x0

    .line 124
    aput-object p1, v0, v1

    .line 125
    sget-object p1, Lj$/time/zone/ZoneRules;->i:[J

    iput-object p1, p0, Lj$/time/zone/ZoneRules;->a:[J

    .line 126
    iput-object p1, p0, Lj$/time/zone/ZoneRules;->c:[J

    .line 127
    sget-object p1, Lj$/time/zone/ZoneRules;->k:[Lj$/time/LocalDateTime;

    iput-object p1, p0, Lj$/time/zone/ZoneRules;->d:[Lj$/time/LocalDateTime;

    .line 128
    iput-object v0, p0, Lj$/time/zone/ZoneRules;->e:[Lj$/time/ZoneOffset;

    .line 129
    sget-object p1, Lj$/time/zone/ZoneRules;->j:[Lj$/time/zone/d;

    iput-object p1, p0, Lj$/time/zone/ZoneRules;->f:[Lj$/time/zone/d;

    const/4 p1, 0x0

    .line 130
    iput-object p1, p0, Lj$/time/zone/ZoneRules;->g:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(Ljava/util/TimeZone;)V
    .locals 3

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lj$/time/zone/ZoneRules;->h:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    .line 133
    new-array v0, v0, [Lj$/time/ZoneOffset;

    iput-object v0, p0, Lj$/time/zone/ZoneRules;->b:[Lj$/time/ZoneOffset;

    .line 134
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v1

    invoke-static {v1}, Lj$/time/zone/ZoneRules;->h(I)Lj$/time/ZoneOffset;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 135
    sget-object v1, Lj$/time/zone/ZoneRules;->i:[J

    iput-object v1, p0, Lj$/time/zone/ZoneRules;->a:[J

    .line 136
    iput-object v1, p0, Lj$/time/zone/ZoneRules;->c:[J

    .line 137
    sget-object v1, Lj$/time/zone/ZoneRules;->k:[Lj$/time/LocalDateTime;

    iput-object v1, p0, Lj$/time/zone/ZoneRules;->d:[Lj$/time/LocalDateTime;

    .line 138
    iput-object v0, p0, Lj$/time/zone/ZoneRules;->e:[Lj$/time/ZoneOffset;

    .line 139
    sget-object v0, Lj$/time/zone/ZoneRules;->j:[Lj$/time/zone/d;

    iput-object v0, p0, Lj$/time/zone/ZoneRules;->f:[Lj$/time/zone/d;

    .line 140
    iput-object p1, p0, Lj$/time/zone/ZoneRules;->g:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>([J[Lj$/time/ZoneOffset;[J[Lj$/time/ZoneOffset;[Lj$/time/zone/d;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj$/time/zone/ZoneRules;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lj$/time/zone/ZoneRules;->a:[J

    .line 12
    .line 13
    iput-object p2, p0, Lj$/time/zone/ZoneRules;->b:[Lj$/time/ZoneOffset;

    .line 14
    .line 15
    iput-object p3, p0, Lj$/time/zone/ZoneRules;->c:[J

    .line 16
    .line 17
    iput-object p4, p0, Lj$/time/zone/ZoneRules;->e:[Lj$/time/ZoneOffset;

    .line 18
    .line 19
    iput-object p5, p0, Lj$/time/zone/ZoneRules;->f:[Lj$/time/zone/d;

    .line 20
    .line 21
    array-length p1, p3

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lj$/time/zone/ZoneRules;->k:[Lj$/time/LocalDateTime;

    .line 25
    .line 26
    iput-object p1, p0, Lj$/time/zone/ZoneRules;->d:[Lj$/time/LocalDateTime;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    move v0, p5

    .line 36
    :goto_0
    if-ge v0, p1, :cond_2

    .line 37
    .line 38
    aget-object v1, p4, v0

    .line 39
    .line 40
    add-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    aget-object v3, p4, v2

    .line 43
    .line 44
    aget-wide v4, p3, v0

    .line 45
    .line 46
    invoke-static {v4, v5, p5, v1}, Lj$/time/LocalDateTime;->H(JILj$/time/ZoneOffset;)Lj$/time/LocalDateTime;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v1}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-le v4, v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v1}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sub-int/2addr v3, v1

    .line 72
    int-to-long v3, v3

    .line 73
    invoke-virtual {v0, v3, v4}, Lj$/time/LocalDateTime;->J(J)Lj$/time/LocalDateTime;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v3}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v1}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-int/2addr v3, v1

    .line 90
    int-to-long v3, v3

    .line 91
    invoke-virtual {v0, v3, v4}, Lj$/time/LocalDateTime;->J(J)Lj$/time/LocalDateTime;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :goto_1
    move v0, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    new-array p1, p1, [Lj$/time/LocalDateTime;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, [Lj$/time/LocalDateTime;

    .line 114
    .line 115
    iput-object p1, p0, Lj$/time/zone/ZoneRules;->d:[Lj$/time/LocalDateTime;

    .line 116
    .line 117
    :goto_2
    const/4 p1, 0x0

    .line 118
    iput-object p1, p0, Lj$/time/zone/ZoneRules;->g:Ljava/util/TimeZone;

    .line 119
    .line 120
    return-void
.end method

.method public static a(Lj$/time/LocalDateTime;Lj$/time/zone/b;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p1, Lj$/time/zone/b;->b:Lj$/time/LocalDateTime;

    .line 2
    .line 3
    iget-object v1, p1, Lj$/time/zone/b;->b:Lj$/time/LocalDateTime;

    .line 4
    .line 5
    iget-object v2, p1, Lj$/time/zone/b;->d:Lj$/time/ZoneOffset;

    .line 6
    .line 7
    iget-object v3, p1, Lj$/time/zone/b;->c:Lj$/time/ZoneOffset;

    .line 8
    .line 9
    invoke-virtual {v2}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v3}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-le v4, v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lj$/time/LocalDateTime;->z(Lj$/time/chrono/e;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v2}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v3}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v0, v3

    .line 34
    int-to-long v3, v0

    .line 35
    invoke-virtual {v1, v3, v4}, Lj$/time/LocalDateTime;->J(J)Lj$/time/LocalDateTime;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lj$/time/LocalDateTime;->z(Lj$/time/chrono/e;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, v0}, Lj$/time/LocalDateTime;->z(Lj$/time/chrono/e;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    :cond_1
    move-object v3, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v2}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v3}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v0, v2

    .line 63
    int-to-long v4, v0

    .line 64
    invoke-virtual {v1, v4, v5}, Lj$/time/LocalDateTime;->J(J)Lj$/time/LocalDateTime;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lj$/time/LocalDateTime;->z(Lj$/time/chrono/e;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    :goto_0
    move-object v3, p1

    .line 75
    :cond_3
    :goto_1
    return-object v3
.end method

.method public static c(JLj$/time/ZoneOffset;)I
    .locals 2

    .line 1
    invoke-virtual {p2}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-long v0, p2

    .line 6
    add-long/2addr p0, v0

    .line 7
    const-wide/32 v0, 0x15180

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, v0, v1}, Lj$/desugar/sun/nio/fs/k;->z(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    invoke-static {p0, p1}, Lj$/time/LocalDate;->ofEpochDay(J)Lj$/time/LocalDate;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget p0, p0, Lj$/time/LocalDate;->a:I

    .line 19
    .line 20
    return p0
.end method

.method public static h(I)Lj$/time/ZoneOffset;
    .locals 0

    .line 1
    div-int/lit16 p0, p0, 0x3e8

    .line 2
    .line 3
    invoke-static {p0}, Lj$/time/ZoneOffset;->L(I)Lj$/time/ZoneOffset;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Deserialization via serialization delegate"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lj$/time/zone/a;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/time/zone/ZoneRules;->g:Ljava/util/TimeZone;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :goto_0
    invoke-direct {v0, v1, p0}, Lj$/time/zone/a;-><init>(BLjava/io/Serializable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final b(I)[Lj$/time/zone/b;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lj$/time/zone/ZoneRules;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, [Lj$/time/zone/b;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v4

    .line 20
    :cond_0
    const/16 v4, 0x834

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    iget-object v9, v0, Lj$/time/zone/ZoneRules;->g:Ljava/util/TimeZone;

    .line 24
    .line 25
    if-eqz v9, :cond_9

    .line 26
    .line 27
    const/16 v10, 0x708

    .line 28
    .line 29
    sget-object v11, Lj$/time/zone/ZoneRules;->l:[Lj$/time/zone/b;

    .line 30
    .line 31
    if-ge v1, v10, :cond_1

    .line 32
    .line 33
    return-object v11

    .line 34
    :cond_1
    add-int/lit8 v10, v1, -0x1

    .line 35
    .line 36
    sget-object v12, Lj$/time/LocalDateTime;->c:Lj$/time/LocalDateTime;

    .line 37
    .line 38
    const/16 v12, 0xc

    .line 39
    .line 40
    const/16 v13, 0x1f

    .line 41
    .line 42
    invoke-static {v10, v12, v13}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    sget-object v12, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 47
    .line 48
    const-wide/16 v13, 0x0

    .line 49
    .line 50
    invoke-virtual {v12, v13, v14}, Lj$/time/temporal/a;->s(J)V

    .line 51
    .line 52
    .line 53
    sget-object v12, Lj$/time/LocalTime;->h:[Lj$/time/LocalTime;

    .line 54
    .line 55
    aget-object v12, v12, v7

    .line 56
    .line 57
    new-instance v13, Lj$/time/LocalDateTime;

    .line 58
    .line 59
    invoke-direct {v13, v10, v12}, Lj$/time/LocalDateTime;-><init>(Lj$/time/LocalDate;Lj$/time/LocalTime;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lj$/time/zone/ZoneRules;->b:[Lj$/time/ZoneOffset;

    .line 63
    .line 64
    aget-object v0, v0, v7

    .line 65
    .line 66
    invoke-virtual {v13, v0}, Lj$/time/LocalDateTime;->toEpochSecond(Lj$/time/ZoneOffset;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v12

    .line 70
    const-wide/16 v16, 0x3e8

    .line 71
    .line 72
    mul-long v14, v12, v16

    .line 73
    .line 74
    invoke-virtual {v9, v14, v15}, Ljava/util/TimeZone;->getOffset(J)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-wide/32 v14, 0x1e7cb00

    .line 79
    .line 80
    .line 81
    add-long/2addr v14, v12

    .line 82
    :goto_0
    cmp-long v7, v12, v14

    .line 83
    .line 84
    if-gez v7, :cond_7

    .line 85
    .line 86
    const-wide/32 v18, 0x76a700

    .line 87
    .line 88
    .line 89
    add-long v18, v12, v18

    .line 90
    .line 91
    const-wide/16 v20, 0x1

    .line 92
    .line 93
    mul-long v5, v18, v16

    .line 94
    .line 95
    invoke-virtual {v9, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eq v0, v5, :cond_5

    .line 100
    .line 101
    :goto_1
    sub-long v5, v18, v12

    .line 102
    .line 103
    cmp-long v5, v5, v20

    .line 104
    .line 105
    if-lez v5, :cond_3

    .line 106
    .line 107
    add-long v5, v18, v12

    .line 108
    .line 109
    move-object/from16 v22, v9

    .line 110
    .line 111
    const-wide/16 v8, 0x2

    .line 112
    .line 113
    invoke-static {v5, v6, v8, v9}, Lj$/desugar/sun/nio/fs/k;->z(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    mul-long v7, v5, v16

    .line 118
    .line 119
    move-object/from16 v9, v22

    .line 120
    .line 121
    invoke-virtual {v9, v7, v8}, Ljava/util/TimeZone;->getOffset(J)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-ne v7, v0, :cond_2

    .line 126
    .line 127
    move-wide v12, v5

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-wide/from16 v18, v5

    .line 130
    .line 131
    :goto_2
    goto :goto_1

    .line 132
    :cond_3
    const/16 v23, 0x1

    .line 133
    .line 134
    mul-long v5, v12, v16

    .line 135
    .line 136
    invoke-virtual {v9, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ne v5, v0, :cond_4

    .line 141
    .line 142
    move-wide/from16 v12, v18

    .line 143
    .line 144
    :cond_4
    invoke-static {v0}, Lj$/time/zone/ZoneRules;->h(I)Lj$/time/ZoneOffset;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    mul-long v6, v12, v16

    .line 149
    .line 150
    invoke-virtual {v9, v6, v7}, Ljava/util/TimeZone;->getOffset(J)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Lj$/time/zone/ZoneRules;->h(I)Lj$/time/ZoneOffset;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v12, v13, v6}, Lj$/time/zone/ZoneRules;->c(JLj$/time/ZoneOffset;)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-ne v7, v1, :cond_6

    .line 163
    .line 164
    array-length v7, v11

    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, [Lj$/time/zone/b;

    .line 172
    .line 173
    array-length v7, v11

    .line 174
    add-int/lit8 v7, v7, -0x1

    .line 175
    .line 176
    new-instance v8, Lj$/time/zone/b;

    .line 177
    .line 178
    invoke-direct {v8, v12, v13, v5, v6}, Lj$/time/zone/b;-><init>(JLj$/time/ZoneOffset;Lj$/time/ZoneOffset;)V

    .line 179
    .line 180
    .line 181
    aput-object v8, v11, v7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move-wide/from16 v12, v18

    .line 185
    .line 186
    :cond_6
    :goto_3
    goto :goto_0

    .line 187
    :cond_7
    const/16 v0, 0x77c

    .line 188
    .line 189
    if-gt v0, v1, :cond_8

    .line 190
    .line 191
    if-ge v1, v4, :cond_8

    .line 192
    .line 193
    invoke-interface {v3, v2, v11}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_8
    return-object v11

    .line 197
    :cond_9
    const-wide/16 v20, 0x1

    .line 198
    .line 199
    const/16 v23, 0x1

    .line 200
    .line 201
    iget-object v0, v0, Lj$/time/zone/ZoneRules;->f:[Lj$/time/zone/d;

    .line 202
    .line 203
    array-length v5, v0

    .line 204
    new-array v6, v5, [Lj$/time/zone/b;

    .line 205
    .line 206
    move v8, v7

    .line 207
    :goto_4
    if-ge v8, v5, :cond_10

    .line 208
    .line 209
    aget-object v9, v0, v8

    .line 210
    .line 211
    iget-object v11, v9, Lj$/time/zone/d;->h:Lj$/time/ZoneOffset;

    .line 212
    .line 213
    iget-object v12, v9, Lj$/time/zone/d;->c:Lj$/time/c;

    .line 214
    .line 215
    iget-byte v13, v9, Lj$/time/zone/d;->b:B

    .line 216
    .line 217
    iget-object v14, v9, Lj$/time/zone/d;->a:Lj$/time/j;

    .line 218
    .line 219
    if-gez v13, :cond_b

    .line 220
    .line 221
    sget-object v15, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 222
    .line 223
    move/from16 v17, v5

    .line 224
    .line 225
    int-to-long v4, v1

    .line 226
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v5}, Lj$/time/chrono/s;->isLeapYear(J)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    invoke-virtual {v14, v15}, Lj$/time/j;->s(Z)I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    add-int/lit8 v15, v15, 0x1

    .line 238
    .line 239
    add-int/2addr v15, v13

    .line 240
    sget-object v13, Lj$/time/LocalDate;->d:Lj$/time/LocalDate;

    .line 241
    .line 242
    sget-object v13, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 243
    .line 244
    invoke-virtual {v13, v4, v5}, Lj$/time/temporal/a;->s(J)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 248
    .line 249
    move-object/from16 v18, v11

    .line 250
    .line 251
    int-to-long v10, v15

    .line 252
    invoke-virtual {v4, v10, v11}, Lj$/time/temporal/a;->s(J)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14}, Lj$/time/j;->getValue()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-static {v1, v4, v15}, Lj$/time/LocalDate;->s(III)Lj$/time/LocalDate;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-eqz v12, :cond_a

    .line 264
    .line 265
    invoke-virtual {v12}, Lj$/time/c;->getValue()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    new-instance v11, Lj$/time/temporal/m;

    .line 270
    .line 271
    const/4 v5, 0x1

    .line 272
    invoke-direct {v11, v10, v5}, Lj$/time/temporal/m;-><init>(IB)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v11}, Lj$/time/LocalDate;->V(Lj$/time/temporal/l;)Lj$/time/LocalDate;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    goto :goto_5

    .line 280
    :cond_a
    const/4 v5, 0x1

    .line 281
    goto :goto_5

    .line 282
    :cond_b
    move/from16 v17, v5

    .line 283
    .line 284
    move-object/from16 v18, v11

    .line 285
    .line 286
    move/from16 v5, v23

    .line 287
    .line 288
    sget-object v4, Lj$/time/LocalDate;->d:Lj$/time/LocalDate;

    .line 289
    .line 290
    sget-object v4, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 291
    .line 292
    int-to-long v10, v1

    .line 293
    invoke-virtual {v4, v10, v11}, Lj$/time/temporal/a;->s(J)V

    .line 294
    .line 295
    .line 296
    sget-object v4, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 297
    .line 298
    int-to-long v10, v13

    .line 299
    invoke-virtual {v4, v10, v11}, Lj$/time/temporal/a;->s(J)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14}, Lj$/time/j;->getValue()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-static {v1, v4, v13}, Lj$/time/LocalDate;->s(III)Lj$/time/LocalDate;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-eqz v12, :cond_c

    .line 311
    .line 312
    invoke-virtual {v12}, Lj$/time/c;->getValue()I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    new-instance v11, Lj$/time/temporal/m;

    .line 317
    .line 318
    invoke-direct {v11, v10, v7}, Lj$/time/temporal/m;-><init>(IB)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v11}, Lj$/time/LocalDate;->V(Lj$/time/temporal/l;)Lj$/time/LocalDate;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    :cond_c
    :goto_5
    iget-boolean v10, v9, Lj$/time/zone/d;->e:Z

    .line 326
    .line 327
    if-eqz v10, :cond_d

    .line 328
    .line 329
    move-wide/from16 v10, v20

    .line 330
    .line 331
    invoke-virtual {v4, v10, v11}, Lj$/time/LocalDate;->P(J)Lj$/time/LocalDate;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    goto :goto_6

    .line 336
    :cond_d
    move-wide/from16 v10, v20

    .line 337
    .line 338
    :goto_6
    iget-object v12, v9, Lj$/time/zone/d;->d:Lj$/time/LocalTime;

    .line 339
    .line 340
    invoke-static {v4, v12}, Lj$/time/LocalDateTime;->A(Lj$/time/LocalDate;Lj$/time/LocalTime;)Lj$/time/LocalDateTime;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iget-object v12, v9, Lj$/time/zone/d;->f:Lj$/time/zone/c;

    .line 345
    .line 346
    iget-object v13, v9, Lj$/time/zone/d;->g:Lj$/time/ZoneOffset;

    .line 347
    .line 348
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-eqz v12, :cond_e

    .line 353
    .line 354
    const/4 v14, 0x2

    .line 355
    if-ne v12, v14, :cond_f

    .line 356
    .line 357
    invoke-virtual/range {v18 .. v18}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    invoke-virtual {v13}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    sub-int/2addr v12, v13

    .line 366
    int-to-long v12, v12

    .line 367
    invoke-virtual {v4, v12, v13}, Lj$/time/LocalDateTime;->J(J)Lj$/time/LocalDateTime;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    goto :goto_7

    .line 372
    :cond_e
    invoke-virtual/range {v18 .. v18}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    sget-object v13, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 377
    .line 378
    invoke-virtual {v13}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    sub-int/2addr v12, v13

    .line 383
    int-to-long v12, v12

    .line 384
    invoke-virtual {v4, v12, v13}, Lj$/time/LocalDateTime;->J(J)Lj$/time/LocalDateTime;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    :cond_f
    :goto_7
    new-instance v12, Lj$/time/zone/b;

    .line 389
    .line 390
    iget-object v9, v9, Lj$/time/zone/d;->i:Lj$/time/ZoneOffset;

    .line 391
    .line 392
    move-object/from16 v13, v18

    .line 393
    .line 394
    invoke-direct {v12, v4, v13, v9}, Lj$/time/zone/b;-><init>(Lj$/time/LocalDateTime;Lj$/time/ZoneOffset;Lj$/time/ZoneOffset;)V

    .line 395
    .line 396
    .line 397
    aput-object v12, v6, v8

    .line 398
    .line 399
    add-int/lit8 v8, v8, 0x1

    .line 400
    .line 401
    move/from16 v23, v5

    .line 402
    .line 403
    move-wide/from16 v20, v10

    .line 404
    .line 405
    move/from16 v5, v17

    .line 406
    .line 407
    const/16 v4, 0x834

    .line 408
    .line 409
    goto/16 :goto_4

    .line 410
    .line 411
    :cond_10
    if-ge v1, v4, :cond_11

    .line 412
    .line 413
    invoke-interface {v3, v2, v6}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :cond_11
    return-object v6
.end method

.method public final d(Lj$/time/LocalDateTime;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lj$/time/zone/ZoneRules;->b:[Lj$/time/ZoneOffset;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lj$/time/zone/ZoneRules;->g:Ljava/util/TimeZone;

    .line 6
    .line 7
    if-eqz v3, :cond_1

    .line 8
    .line 9
    iget-object v4, p1, Lj$/time/LocalDateTime;->a:Lj$/time/LocalDate;

    .line 10
    .line 11
    iget v4, v4, Lj$/time/LocalDate;->a:I

    .line 12
    .line 13
    invoke-virtual {p0, v4}, Lj$/time/zone/ZoneRules;->b(I)[Lj$/time/zone/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    array-length v4, p0

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object p0, v1, v2

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lj$/time/LocalDateTime;->toEpochSecond(Lj$/time/ZoneOffset;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    const-wide/16 v0, 0x3e8

    .line 27
    .line 28
    mul-long/2addr p0, v0

    .line 29
    invoke-virtual {v3, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Lj$/time/zone/ZoneRules;->h(I)Lj$/time/ZoneOffset;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    :goto_0
    if-ge v2, v4, :cond_d

    .line 39
    .line 40
    aget-object v1, p0, v2

    .line 41
    .line 42
    invoke-static {p1, v1}, Lj$/time/zone/ZoneRules;->a(Lj$/time/LocalDateTime;Lj$/time/zone/b;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v3, v0, Lj$/time/zone/b;

    .line 47
    .line 48
    if-nez v3, :cond_d

    .line 49
    .line 50
    iget-object v1, v1, Lj$/time/zone/b;->c:Lj$/time/ZoneOffset;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_d

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v3, p0, Lj$/time/zone/ZoneRules;->c:[J

    .line 62
    .line 63
    array-length v3, v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    aget-object v0, v1, v2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    iget-object v1, p0, Lj$/time/zone/ZoneRules;->f:[Lj$/time/zone/d;

    .line 70
    .line 71
    array-length v1, v1

    .line 72
    iget-object v3, p0, Lj$/time/zone/ZoneRules;->d:[Lj$/time/LocalDateTime;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-lez v1, :cond_6

    .line 76
    .line 77
    array-length v1, v3

    .line 78
    sub-int/2addr v1, v4

    .line 79
    aget-object v1, v3, v1

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lj$/time/LocalDateTime;->r(Lj$/time/LocalDateTime;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v5, p1, Lj$/time/LocalDateTime;->a:Lj$/time/LocalDate;

    .line 91
    .line 92
    invoke-interface {v5}, Lj$/time/chrono/b;->toEpochDay()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    iget-object v7, v1, Lj$/time/LocalDateTime;->a:Lj$/time/LocalDate;

    .line 97
    .line 98
    invoke-interface {v7}, Lj$/time/chrono/b;->toEpochDay()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    cmp-long v5, v5, v7

    .line 103
    .line 104
    if-gtz v5, :cond_5

    .line 105
    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    iget-object v5, p1, Lj$/time/LocalDateTime;->b:Lj$/time/LocalTime;

    .line 109
    .line 110
    invoke-virtual {v5}, Lj$/time/LocalTime;->O()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    iget-object v1, v1, Lj$/time/LocalDateTime;->b:Lj$/time/LocalTime;

    .line 115
    .line 116
    invoke-virtual {v1}, Lj$/time/LocalTime;->O()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    cmp-long v1, v5, v7

    .line 121
    .line 122
    if-gtz v1, :cond_5

    .line 123
    .line 124
    :cond_4
    move v1, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_1
    move v1, v4

    .line 127
    :goto_2
    if-eqz v1, :cond_6

    .line 128
    .line 129
    iget-object v1, p1, Lj$/time/LocalDateTime;->a:Lj$/time/LocalDate;

    .line 130
    .line 131
    iget v1, v1, Lj$/time/LocalDate;->a:I

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lj$/time/zone/ZoneRules;->b(I)[Lj$/time/zone/b;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    array-length v1, p0

    .line 138
    :goto_3
    if-ge v2, v1, :cond_d

    .line 139
    .line 140
    aget-object v3, p0, v2

    .line 141
    .line 142
    invoke-static {p1, v3}, Lj$/time/zone/ZoneRules;->a(Lj$/time/LocalDateTime;Lj$/time/zone/b;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    instance-of v4, v0, Lj$/time/zone/b;

    .line 147
    .line 148
    if-nez v4, :cond_d

    .line 149
    .line 150
    iget-object v3, v3, Lj$/time/zone/b;->c:Lj$/time/ZoneOffset;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_d

    .line 157
    .line 158
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    invoke-static {v3, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const/4 v0, -0x1

    .line 166
    iget-object p0, p0, Lj$/time/zone/ZoneRules;->e:[Lj$/time/ZoneOffset;

    .line 167
    .line 168
    if-ne p1, v0, :cond_7

    .line 169
    .line 170
    aget-object v0, p0, v2

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-gez p1, :cond_8

    .line 174
    .line 175
    neg-int p1, p1

    .line 176
    add-int/lit8 v0, p1, -0x2

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    array-length v0, v3

    .line 180
    sub-int/2addr v0, v4

    .line 181
    if-ge p1, v0, :cond_9

    .line 182
    .line 183
    aget-object v1, v3, p1

    .line 184
    .line 185
    add-int/lit8 v0, p1, 0x1

    .line 186
    .line 187
    aget-object v2, v3, v0

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lj$/time/LocalDateTime;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_a

    .line 194
    .line 195
    :cond_9
    move v0, p1

    .line 196
    :cond_a
    :goto_4
    and-int/lit8 p1, v0, 0x1

    .line 197
    .line 198
    if-nez p1, :cond_c

    .line 199
    .line 200
    aget-object p1, v3, v0

    .line 201
    .line 202
    add-int/lit8 v1, v0, 0x1

    .line 203
    .line 204
    aget-object v1, v3, v1

    .line 205
    .line 206
    div-int/lit8 v0, v0, 0x2

    .line 207
    .line 208
    aget-object v2, p0, v0

    .line 209
    .line 210
    add-int/2addr v0, v4

    .line 211
    aget-object p0, p0, v0

    .line 212
    .line 213
    invoke-virtual {p0}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-virtual {v2}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-le v0, v3, :cond_b

    .line 222
    .line 223
    new-instance v0, Lj$/time/zone/b;

    .line 224
    .line 225
    invoke-direct {v0, p1, v2, p0}, Lj$/time/zone/b;-><init>(Lj$/time/LocalDateTime;Lj$/time/ZoneOffset;Lj$/time/ZoneOffset;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    new-instance v0, Lj$/time/zone/b;

    .line 230
    .line 231
    invoke-direct {v0, v1, v2, p0}, Lj$/time/zone/b;-><init>(Lj$/time/LocalDateTime;Lj$/time/ZoneOffset;Lj$/time/ZoneOffset;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_c
    div-int/lit8 v0, v0, 0x2

    .line 236
    .line 237
    add-int/2addr v0, v4

    .line 238
    aget-object v0, p0, v0

    .line 239
    .line 240
    :cond_d
    :goto_5
    return-object v0
.end method

.method public final e(Lj$/time/LocalDateTime;)Lj$/time/zone/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/zone/ZoneRules;->d(Lj$/time/LocalDateTime;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lj$/time/zone/b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lj$/time/zone/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lj$/time/zone/ZoneRules;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lj$/time/zone/ZoneRules;

    .line 10
    .line 11
    iget-object v1, p0, Lj$/time/zone/ZoneRules;->g:Ljava/util/TimeZone;

    .line 12
    .line 13
    iget-object v3, p1, Lj$/time/zone/ZoneRules;->g:Ljava/util/TimeZone;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lj$/time/zone/ZoneRules;->a:[J

    .line 22
    .line 23
    iget-object v3, p1, Lj$/time/zone/ZoneRules;->a:[J

    .line 24
    .line 25
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lj$/time/zone/ZoneRules;->b:[Lj$/time/ZoneOffset;

    .line 32
    .line 33
    iget-object v3, p1, Lj$/time/zone/ZoneRules;->b:[Lj$/time/ZoneOffset;

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lj$/time/zone/ZoneRules;->c:[J

    .line 42
    .line 43
    iget-object v3, p1, Lj$/time/zone/ZoneRules;->c:[J

    .line 44
    .line 45
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lj$/time/zone/ZoneRules;->e:[Lj$/time/ZoneOffset;

    .line 52
    .line 53
    iget-object v3, p1, Lj$/time/zone/ZoneRules;->e:[Lj$/time/ZoneOffset;

    .line 54
    .line 55
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object p0, p0, Lj$/time/zone/ZoneRules;->f:[Lj$/time/zone/d;

    .line 62
    .line 63
    iget-object p1, p1, Lj$/time/zone/ZoneRules;->f:[Lj$/time/zone/d;

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    :cond_0
    move v0, v2

    .line 72
    :cond_1
    return v0
.end method

.method public final f(Lj$/time/LocalDateTime;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/zone/ZoneRules;->d(Lj$/time/LocalDateTime;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lj$/time/zone/b;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p0, Lj$/time/zone/b;

    .line 10
    .line 11
    iget-object p1, p0, Lj$/time/zone/b;->c:Lj$/time/ZoneOffset;

    .line 12
    .line 13
    iget-object p0, p0, Lj$/time/zone/b;->d:Lj$/time/ZoneOffset;

    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p0, v0, p1

    .line 36
    .line 37
    invoke-static {v0}, Lj$/desugar/sun/nio/fs/k;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p0, Lj$/time/ZoneOffset;

    .line 43
    .line 44
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    return-object p0
.end method

.method public final g(Lj$/time/Instant;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lj$/time/zone/ZoneRules;->g:Ljava/util/TimeZone;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lj$/time/zone/ZoneRules;->h(I)Lj$/time/ZoneOffset;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lj$/time/zone/ZoneRules;->c:[J

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    iget-object v1, p0, Lj$/time/zone/ZoneRules;->b:[Lj$/time/ZoneOffset;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget-object v0, v1, v0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lj$/time/Instant;->getEpochSecond()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object v0, p0, Lj$/time/zone/ZoneRules;->a:[J

    .line 30
    .line 31
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    neg-int v0, v0

    .line 38
    add-int/lit8 v0, v0, -0x2

    .line 39
    .line 40
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    aget-object v0, v1, v0

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, p1}, Lj$/time/zone/ZoneRules;->getOffset(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Lj$/time/ZoneOffset;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    xor-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    return p0
.end method

.method public getOffset(Lj$/time/Instant;)Lj$/time/ZoneOffset;
    .locals 8

    .line 1
    iget-object v0, p0, Lj$/time/zone/ZoneRules;->g:Ljava/util/TimeZone;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-virtual {v0, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Lj$/time/zone/ZoneRules;->h(I)Lj$/time/ZoneOffset;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lj$/time/zone/ZoneRules;->c:[J

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lj$/time/zone/ZoneRules;->b:[Lj$/time/ZoneOffset;

    .line 25
    .line 26
    aget-object p0, p0, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lj$/time/Instant;->getEpochSecond()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object p1, p0, Lj$/time/zone/ZoneRules;->f:[Lj$/time/zone/d;

    .line 34
    .line 35
    array-length p1, p1

    .line 36
    iget-object v5, p0, Lj$/time/zone/ZoneRules;->e:[Lj$/time/ZoneOffset;

    .line 37
    .line 38
    if-lez p1, :cond_4

    .line 39
    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    aget-wide v6, v0, v1

    .line 43
    .line 44
    cmp-long p1, v3, v6

    .line 45
    .line 46
    if-lez p1, :cond_4

    .line 47
    .line 48
    array-length p1, v5

    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    aget-object p1, v5, p1

    .line 52
    .line 53
    invoke-static {v3, v4, p1}, Lj$/time/zone/ZoneRules;->c(JLj$/time/ZoneOffset;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lj$/time/zone/ZoneRules;->b(I)[Lj$/time/zone/b;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p1, 0x0

    .line 62
    :goto_0
    array-length v0, p0

    .line 63
    if-ge v2, v0, :cond_3

    .line 64
    .line 65
    aget-object p1, p0, v2

    .line 66
    .line 67
    iget-wide v0, p1, Lj$/time/zone/b;->a:J

    .line 68
    .line 69
    cmp-long v0, v3, v0

    .line 70
    .line 71
    if-gez v0, :cond_2

    .line 72
    .line 73
    iget-object p0, p1, Lj$/time/zone/b;->c:Lj$/time/ZoneOffset;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p0, p1, Lj$/time/zone/b;->d:Lj$/time/ZoneOffset;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-gez p0, :cond_5

    .line 87
    .line 88
    neg-int p0, p0

    .line 89
    add-int/lit8 p0, p0, -0x2

    .line 90
    .line 91
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 92
    .line 93
    aget-object p0, v5, p0

    .line 94
    .line 95
    :goto_1
    return-object p0
.end method

.method public getOffset(Lj$/time/LocalDateTime;)Lj$/time/ZoneOffset;
    .locals 0

    .line 96
    invoke-virtual {p0, p1}, Lj$/time/zone/ZoneRules;->d(Lj$/time/LocalDateTime;)Ljava/lang/Object;

    move-result-object p0

    .line 97
    instance-of p1, p0, Lj$/time/zone/b;

    if-eqz p1, :cond_0

    .line 98
    check-cast p0, Lj$/time/zone/b;

    .line 99
    iget-object p0, p0, Lj$/time/zone/b;->c:Lj$/time/ZoneOffset;

    goto :goto_0

    .line 100
    :cond_0
    check-cast p0, Lj$/time/ZoneOffset;

    :goto_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj$/time/zone/ZoneRules;->g:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj$/time/zone/ZoneRules;->a:[J

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lj$/time/zone/ZoneRules;->b:[Lj$/time/ZoneOffset;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lj$/time/zone/ZoneRules;->c:[J

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lj$/time/zone/ZoneRules;->e:[Lj$/time/ZoneOffset;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    xor-int/2addr v0, v1

    .line 35
    iget-object p0, p0, Lj$/time/zone/ZoneRules;->f:[Lj$/time/zone/d;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    xor-int/2addr v0, p0

    .line 42
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "]"

    .line 2
    .line 3
    iget-object v1, p0, Lj$/time/zone/ZoneRules;->g:Ljava/util/TimeZone;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "ZoneRules[timeZone="

    .line 12
    .line 13
    invoke-static {v1, p0, v0}, Lj$/desugar/sun/nio/fs/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lj$/time/zone/ZoneRules;->b:[Lj$/time/ZoneOffset;

    .line 19
    .line 20
    array-length v1, p0

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    aget-object p0, p0, v1

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "ZoneRules[currentStandardOffset="

    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lj$/desugar/sun/nio/fs/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    return-object p0
.end method
