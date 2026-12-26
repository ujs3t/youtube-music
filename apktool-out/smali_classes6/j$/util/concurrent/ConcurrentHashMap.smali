.class public Lj$/util/concurrent/ConcurrentHashMap;
.super Ljava/util/AbstractMap;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/io/Serializable;
.implements Lj$/util/concurrent/ConcurrentMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj$/util/concurrent/ConcurrentHashMap$KeySetView;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;",
        "Lj$/util/concurrent/ConcurrentMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final g:I

.field public static final h:Lj$/sun/misc/a;

.field public static final i:J

.field public static final j:J

.field public static final k:J

.field public static final l:J

.field public static final m:J

.field public static final n:I

.field public static final o:I

.field private static final serialPersistentFields:[Ljava/io/ObjectStreamField;

.field private static final serialVersionUID:J = 0x6499de129d87293dL


# instance fields
.field public volatile transient a:[Lj$/util/concurrent/k;

.field public volatile transient b:[Lj$/util/concurrent/k;

.field private volatile transient baseCount:J

.field public volatile transient c:[Lj$/util/concurrent/c;

.field private volatile transient cellsBusy:I

.field public transient d:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

.field public transient e:Lj$/util/concurrent/r;

.field public transient f:Lj$/util/concurrent/e;

.field private volatile transient sizeCtl:I

.field private volatile transient transferIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lj$/util/concurrent/ConcurrentHashMap;->g:I

    .line 10
    .line 11
    new-instance v0, Ljava/io/ObjectStreamField;

    .line 12
    .line 13
    const-string v1, "segments"

    .line 14
    .line 15
    const-class v2, [Lj$/util/concurrent/m;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    new-array v1, v1, [Ljava/io/ObjectStreamField;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    new-instance v0, Ljava/io/ObjectStreamField;

    .line 27
    .line 28
    const-string v2, "segmentMask"

    .line 29
    .line 30
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    invoke-direct {v0, v2, v3}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    new-instance v0, Ljava/io/ObjectStreamField;

    .line 39
    .line 40
    const-string v2, "segmentShift"

    .line 41
    .line 42
    invoke-direct {v0, v2, v3}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    aput-object v0, v1, v2

    .line 47
    .line 48
    sput-object v1, Lj$/util/concurrent/ConcurrentHashMap;->serialPersistentFields:[Ljava/io/ObjectStreamField;

    .line 49
    .line 50
    sget-object v0, Lj$/sun/misc/a;->b:Lj$/sun/misc/a;

    .line 51
    .line 52
    sput-object v0, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    .line 53
    .line 54
    const-string v1, "sizeCtl"

    .line 55
    .line 56
    const-class v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lj$/sun/misc/a;->a(Ljava/lang/Class;Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    sput-wide v3, Lj$/util/concurrent/ConcurrentHashMap;->i:J

    .line 63
    .line 64
    const-string v1, "transferIndex"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lj$/sun/misc/a;->a(Ljava/lang/Class;Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    sput-wide v3, Lj$/util/concurrent/ConcurrentHashMap;->j:J

    .line 71
    .line 72
    const-string v1, "baseCount"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lj$/sun/misc/a;->a(Ljava/lang/Class;Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    sput-wide v3, Lj$/util/concurrent/ConcurrentHashMap;->k:J

    .line 79
    .line 80
    const-string v1, "cellsBusy"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lj$/sun/misc/a;->a(Ljava/lang/Class;Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    sput-wide v1, Lj$/util/concurrent/ConcurrentHashMap;->l:J

    .line 87
    .line 88
    const-class v1, Lj$/util/concurrent/c;

    .line 89
    .line 90
    const-string v2, "value"

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lj$/sun/misc/a;->a(Ljava/lang/Class;Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    sput-wide v1, Lj$/util/concurrent/ConcurrentHashMap;->m:J

    .line 97
    .line 98
    iget-object v1, v0, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 99
    .line 100
    const-class v2, [Lj$/util/concurrent/k;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sput v1, Lj$/util/concurrent/ConcurrentHashMap;->n:I

    .line 107
    .line 108
    iget-object v0, v0, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/lit8 v1, v0, -0x1

    .line 115
    .line 116
    and-int/2addr v1, v0

    .line 117
    if-nez v1, :cond_0

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    rsub-int/lit8 v0, v0, 0x1f

    .line 124
    .line 125
    sput v0, Lj$/util/concurrent/ConcurrentHashMap;->o:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_0
    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    .line 129
    .line 130
    const-string v1, "array index scale not a power of two"

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    .line 48
    invoke-direct {p0, p1, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-void
.end method

.method public constructor <init>(IFI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p2, v0

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    if-ltz p1, :cond_2

    .line 10
    .line 11
    if-lez p3, :cond_2

    .line 12
    .line 13
    if-ge p1, p3, :cond_0

    .line 14
    .line 15
    move p1, p3

    .line 16
    :cond_0
    int-to-long v0, p1

    .line 17
    long-to-float p1, v0

    .line 18
    div-float/2addr p1, p2

    .line 19
    float-to-double p1, p1

    .line 20
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    add-double/2addr p1, v0

    .line 23
    double-to-long p1, p1

    .line 24
    const-wide/32 v0, 0x40000000

    .line 25
    .line 26
    .line 27
    cmp-long p3, p1, v0

    .line 28
    .line 29
    if-ltz p3, :cond_1

    .line 30
    .line 31
    const/high16 p1, 0x40000000    # 2.0f

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Lj$/util/concurrent/ConcurrentHashMap;->l(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_0
    iput p1, p0, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/16 v0, 0x10

    .line 50
    iput v0, p0, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    .line 51
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static final b([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)Z
    .locals 6

    .line 1
    int-to-long v0, p1

    .line 2
    sget p1, Lj$/util/concurrent/ConcurrentHashMap;->o:I

    .line 3
    .line 4
    shl-long/2addr v0, p1

    .line 5
    sget p1, Lj$/util/concurrent/ConcurrentHashMap;->n:I

    .line 6
    .line 7
    int-to-long v2, p1

    .line 8
    add-long/2addr v2, v0

    .line 9
    sget-object p1, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    .line 10
    .line 11
    iget-object v0, p1, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    :goto_0
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v5, p2

    .line 16
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    :goto_1
    return p0

    .line 32
    :cond_1
    move-object p0, v1

    .line 33
    move-object p2, v5

    .line 34
    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 7

    .line 1
    instance-of v0, p0, Ljava/lang/Comparable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v1, :cond_1

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-class v6, Ljava/lang/Comparable;

    .line 37
    .line 38
    if-ne v5, v6, :cond_0

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    array-length v5, v4

    .line 47
    const/4 v6, 0x1

    .line 48
    if-ne v5, v6, :cond_0

    .line 49
    .line 50
    aget-object v4, v4, v2

    .line 51
    .line 52
    if-eq v4, p0, :cond_2

    .line 53
    .line 54
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    :cond_2
    return-object p0
.end method

.method public static final h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    sget p1, Lj$/util/concurrent/ConcurrentHashMap;->o:I

    .line 3
    .line 4
    shl-long/2addr v0, p1

    .line 5
    sget p1, Lj$/util/concurrent/ConcurrentHashMap;->n:I

    .line 6
    .line 7
    int-to-long v2, p1

    .line 8
    add-long/2addr v0, v2

    .line 9
    sget-object p1, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    .line 10
    .line 11
    iget-object p1, p1, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    invoke-virtual {p1, p0, v0, v1, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final i(I)I
    .locals 1

    .line 1
    ushr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    xor-int/2addr p0, v0

    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    and-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public static final k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    sget p1, Lj$/util/concurrent/ConcurrentHashMap;->o:I

    .line 3
    .line 4
    shl-long/2addr v0, p1

    .line 5
    sget p1, Lj$/util/concurrent/ConcurrentHashMap;->n:I

    .line 6
    .line 7
    int-to-long v2, p1

    .line 8
    add-long/2addr v0, v2

    .line 9
    sget-object p1, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    .line 10
    .line 11
    iget-object p1, p1, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lj$/util/concurrent/k;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final l(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p0, v0

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v1, -0x1

    .line 8
    ushr-int/2addr v1, p0

    .line 9
    if-ltz v1, :cond_1

    .line 10
    .line 11
    const/high16 p0, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-lt v1, p0, :cond_0

    .line 14
    .line 15
    move v0, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    add-int/2addr v0, v1

    .line 18
    :cond_1
    :goto_0
    return v0
.end method

.method public static newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lj$/util/concurrent/ConcurrentHashMap$KeySetView<",
            "TK;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 2
    .line 3
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;-><init>(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static p(Lj$/util/concurrent/q;)Lj$/util/concurrent/k;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    if-eqz p0, :cond_1

    .line 4
    .line 5
    new-instance v2, Lj$/util/concurrent/k;

    .line 6
    .line 7
    iget v3, p0, Lj$/util/concurrent/k;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v2, v3, v4, v5}, Lj$/util/concurrent/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iput-object v2, v1, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 21
    .line 22
    :goto_1
    iget-object p0, p0, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 23
    .line 24
    move-object v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iput v1, v0, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const-wide/16 v9, 0x1

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    new-instance v11, Lj$/util/concurrent/k;

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    invoke-static {v12}, Lj$/util/concurrent/ConcurrentHashMap;->i(I)I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    invoke-direct {v11, v12, v7, v8, v6}, Lj$/util/concurrent/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lj$/util/concurrent/k;)V

    .line 38
    .line 39
    .line 40
    add-long/2addr v4, v9

    .line 41
    move-object v6, v11

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    cmp-long v7, v4, v1

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    iput v8, v0, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    long-to-float v4, v4

    .line 52
    const/high16 v5, 0x3f400000    # 0.75f

    .line 53
    .line 54
    div-float/2addr v4, v5

    .line 55
    float-to-double v4, v4

    .line 56
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 57
    .line 58
    add-double/2addr v4, v11

    .line 59
    double-to-long v4, v4

    .line 60
    const-wide/32 v11, 0x40000000

    .line 61
    .line 62
    .line 63
    cmp-long v7, v4, v11

    .line 64
    .line 65
    if-ltz v7, :cond_2

    .line 66
    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    long-to-int v4, v4

    .line 71
    invoke-static {v4}, Lj$/util/concurrent/ConcurrentHashMap;->l(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :goto_1
    new-array v5, v4, [Lj$/util/concurrent/k;

    .line 76
    .line 77
    add-int/lit8 v7, v4, -0x1

    .line 78
    .line 79
    :goto_2
    if-eqz v6, :cond_d

    .line 80
    .line 81
    iget-object v11, v6, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 82
    .line 83
    iget v12, v6, Lj$/util/concurrent/k;->a:I

    .line 84
    .line 85
    and-int v13, v12, v7

    .line 86
    .line 87
    invoke-static {v5, v13}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const/4 v15, 0x1

    .line 92
    if-nez v14, :cond_3

    .line 93
    .line 94
    move-wide/from16 v16, v9

    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_3
    iget-object v3, v6, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iget v8, v14, Lj$/util/concurrent/k;->a:I

    .line 101
    .line 102
    if-gez v8, :cond_5

    .line 103
    .line 104
    move-object v8, v14

    .line 105
    check-cast v8, Lj$/util/concurrent/p;

    .line 106
    .line 107
    iget-object v15, v6, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v8, v12, v3, v15}, Lj$/util/concurrent/p;->e(ILjava/lang/Object;Ljava/lang/Object;)Lj$/util/concurrent/q;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    add-long/2addr v1, v9

    .line 116
    :cond_4
    move-wide/from16 v16, v9

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_5
    move-wide/from16 v16, v9

    .line 120
    .line 121
    move-object v8, v14

    .line 122
    const/4 v9, 0x0

    .line 123
    :goto_3
    if-eqz v8, :cond_8

    .line 124
    .line 125
    iget v10, v8, Lj$/util/concurrent/k;->a:I

    .line 126
    .line 127
    if-ne v10, v12, :cond_7

    .line 128
    .line 129
    iget-object v10, v8, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 130
    .line 131
    if-eq v10, v3, :cond_6

    .line 132
    .line 133
    if-eqz v10, :cond_7

    .line 134
    .line 135
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_7

    .line 140
    .line 141
    :cond_6
    const/4 v15, 0x0

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    iget-object v8, v8, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    :goto_4
    if-eqz v15, :cond_b

    .line 149
    .line 150
    const/16 v3, 0x8

    .line 151
    .line 152
    if-lt v9, v3, :cond_b

    .line 153
    .line 154
    add-long v1, v1, v16

    .line 155
    .line 156
    iput-object v14, v6, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 157
    .line 158
    move-object v3, v6

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    :goto_5
    if-eqz v3, :cond_a

    .line 162
    .line 163
    new-instance v18, Lj$/util/concurrent/q;

    .line 164
    .line 165
    iget v10, v3, Lj$/util/concurrent/k;->a:I

    .line 166
    .line 167
    iget-object v12, v3, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v15, v3, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    move/from16 v19, v10

    .line 176
    .line 177
    move-object/from16 v20, v12

    .line 178
    .line 179
    move-object/from16 v21, v15

    .line 180
    .line 181
    invoke-direct/range {v18 .. v23}, Lj$/util/concurrent/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lj$/util/concurrent/k;Lj$/util/concurrent/q;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v10, v18

    .line 185
    .line 186
    iput-object v9, v10, Lj$/util/concurrent/q;->h:Lj$/util/concurrent/q;

    .line 187
    .line 188
    if-nez v9, :cond_9

    .line 189
    .line 190
    move-object v8, v10

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    iput-object v10, v9, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 193
    .line 194
    :goto_6
    iget-object v3, v3, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 195
    .line 196
    move-object v9, v10

    .line 197
    goto :goto_5

    .line 198
    :cond_a
    new-instance v3, Lj$/util/concurrent/p;

    .line 199
    .line 200
    invoke-direct {v3, v8}, Lj$/util/concurrent/p;-><init>(Lj$/util/concurrent/q;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v13, v3}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 204
    .line 205
    .line 206
    :goto_7
    const/4 v15, 0x0

    .line 207
    :cond_b
    :goto_8
    if-eqz v15, :cond_c

    .line 208
    .line 209
    add-long v1, v1, v16

    .line 210
    .line 211
    iput-object v14, v6, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 212
    .line 213
    invoke-static {v5, v13, v6}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    move-object v6, v11

    .line 217
    move-wide/from16 v9, v16

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_d
    iput-object v5, v0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 222
    .line 223
    ushr-int/lit8 v3, v4, 0x2

    .line 224
    .line 225
    sub-int/2addr v4, v3

    .line 226
    iput v4, v0, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    .line 227
    .line 228
    iput-wide v1, v0, Lj$/util/concurrent/ConcurrentHashMap;->baseCount:J

    .line 229
    .line 230
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/16 v4, 0x10

    .line 6
    .line 7
    if-ge v2, v4, :cond_0

    .line 8
    .line 9
    add-int/lit8 v3, v3, 0x1

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    rsub-int/lit8 v3, v3, 0x20

    .line 15
    .line 16
    sub-int/2addr v2, v1

    .line 17
    new-array v1, v4, [Lj$/util/concurrent/m;

    .line 18
    .line 19
    move v5, v0

    .line 20
    :goto_1
    if-ge v5, v4, :cond_1

    .line 21
    .line 22
    new-instance v6, Lj$/util/concurrent/m;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 25
    .line 26
    .line 27
    aput-object v6, v1, v5

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->putFields()Ljava/io/ObjectOutputStream$PutField;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "segments"

    .line 37
    .line 38
    invoke-virtual {v4, v5, v1}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "segmentShift"

    .line 42
    .line 43
    invoke-virtual {v4, v1, v3}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string v1, "segmentMask"

    .line 47
    .line 48
    invoke-virtual {v4, v1, v2}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->writeFields()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    new-instance v1, Lj$/util/concurrent/o;

    .line 59
    .line 60
    array-length v2, p0

    .line 61
    invoke-direct {v1, p0, v2, v0, v2}, Lj$/util/concurrent/o;-><init>([Lj$/util/concurrent/k;III)V

    .line 62
    .line 63
    .line 64
    :goto_2
    invoke-virtual {v1}, Lj$/util/concurrent/o;->a()Lj$/util/concurrent/k;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 p0, 0x0

    .line 82
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(JI)V
    .locals 25

    move-object/from16 v1, p0

    move-wide/from16 v8, p1

    move/from16 v10, p3

    .line 1
    iget-object v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->c:[Lj$/util/concurrent/c;

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    sget-wide v2, Lj$/util/concurrent/ConcurrentHashMap;->k:J

    iget-wide v4, v1, Lj$/util/concurrent/ConcurrentHashMap;->baseCount:J

    add-long v6, v4, v8

    .line 2
    iget-object v0, v0, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_0
    array-length v2, v0

    sub-int/2addr v2, v12

    if-ltz v2, :cond_4

    .line 5
    sget-object v3, Lj$/util/concurrent/ThreadLocalRandom;->f:Lj$/util/concurrent/w;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj$/util/concurrent/ThreadLocalRandom;

    iget v3, v3, Lj$/util/concurrent/ThreadLocalRandom;->b:I

    and-int/2addr v3, v2

    .line 6
    aget-object v14, v0, v3

    if-eqz v14, :cond_4

    sget-object v0, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    sget-wide v15, Lj$/util/concurrent/ConcurrentHashMap;->m:J

    iget-wide v2, v14, Lj$/util/concurrent/c;->value:J

    add-long v19, v2, v8

    .line 7
    iget-object v13, v0, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    move-wide/from16 v17, v2

    .line 8
    invoke-virtual/range {v13 .. v20}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v24

    if-eqz v24, :cond_5

    if-le v10, v12, :cond_11

    .line 9
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->j()J

    move-result-wide v6

    :cond_1
    if-ltz v10, :cond_11

    .line 10
    :goto_0
    iget v4, v1, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    int-to-long v2, v4

    cmp-long v0, v6, v2

    if-ltz v0, :cond_11

    iget-object v6, v1, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    if-eqz v6, :cond_11

    array-length v0, v6

    const/high16 v2, 0x40000000    # 2.0f

    if-ge v0, v2, :cond_11

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const v2, 0x8000

    or-int/2addr v0, v2

    if-gez v4, :cond_2

    ushr-int/lit8 v2, v4, 0x10

    if-ne v2, v0, :cond_11

    add-int/lit8 v2, v0, 0x1

    if-eq v4, v2, :cond_11

    const v2, 0xffff

    add-int/2addr v0, v2

    if-eq v4, v0, :cond_11

    .line 12
    iget-object v7, v1, Lj$/util/concurrent/ConcurrentHashMap;->b:[Lj$/util/concurrent/k;

    if-eqz v7, :cond_11

    iget v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->transferIndex:I

    if-lez v0, :cond_11

    .line 13
    sget-object v0, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    sget-wide v2, Lj$/util/concurrent/ConcurrentHashMap;->i:J

    add-int/lit8 v5, v4, 0x1

    .line 14
    iget-object v0, v0, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 15
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v1, v6, v7}, Lj$/util/concurrent/ConcurrentHashMap;->m([Lj$/util/concurrent/k;[Lj$/util/concurrent/k;)V

    goto :goto_1

    .line 17
    :cond_2
    sget-object v2, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    sget-wide v7, Lj$/util/concurrent/ConcurrentHashMap;->i:J

    shl-int/lit8 v5, v0, 0x10

    add-int/2addr v5, v11

    .line 18
    iget-object v0, v2, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    move-wide v2, v7

    .line 19
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 20
    invoke-virtual {v1, v6, v0}, Lj$/util/concurrent/ConcurrentHashMap;->m([Lj$/util/concurrent/k;[Lj$/util/concurrent/k;)V

    .line 21
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->j()J

    move-result-wide v6

    goto :goto_0

    :cond_4
    :goto_2
    move/from16 v24, v12

    .line 22
    :cond_5
    sget-object v0, Lj$/util/concurrent/ThreadLocalRandom;->f:Lj$/util/concurrent/w;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/util/concurrent/ThreadLocalRandom;

    iget v13, v2, Lj$/util/concurrent/ThreadLocalRandom;->b:I

    if-nez v13, :cond_6

    .line 23
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->a()V

    .line 24
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/concurrent/ThreadLocalRandom;

    iget v13, v0, Lj$/util/concurrent/ThreadLocalRandom;->b:I

    move/from16 v24, v12

    :cond_6
    const/4 v14, 0x0

    move v15, v14

    .line 25
    :goto_3
    iget-object v6, v1, Lj$/util/concurrent/ConcurrentHashMap;->c:[Lj$/util/concurrent/c;

    if-eqz v6, :cond_e

    array-length v7, v6

    if-lez v7, :cond_e

    add-int/lit8 v0, v7, -0x1

    and-int/2addr v0, v13

    .line 26
    aget-object v0, v6, v0

    if-nez v0, :cond_8

    .line 27
    iget v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->cellsBusy:I

    if-nez v0, :cond_c

    .line 28
    new-instance v6, Lj$/util/concurrent/c;

    invoke-direct {v6, v8, v9}, Lj$/util/concurrent/c;-><init>(J)V

    .line 29
    iget v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->cellsBusy:I

    if-nez v0, :cond_c

    sget-object v0, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    sget-wide v2, Lj$/util/concurrent/ConcurrentHashMap;->l:J

    const/4 v5, 0x1

    .line 30
    iget-object v0, v0, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    const/4 v4, 0x0

    .line 31
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 32
    :try_start_0
    iget-object v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->c:[Lj$/util/concurrent/c;

    if-eqz v0, :cond_7

    array-length v2, v0

    if-lez v2, :cond_7

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v13

    aget-object v3, v0, v2

    if-nez v3, :cond_7

    .line 33
    aput-object v6, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v12

    goto :goto_4

    :cond_7
    move v0, v14

    .line 34
    :goto_4
    iput v14, v1, Lj$/util/concurrent/ConcurrentHashMap;->cellsBusy:I

    if-eqz v0, :cond_12

    return-void

    :catchall_0
    move-exception v0

    iput v14, v1, Lj$/util/concurrent/ConcurrentHashMap;->cellsBusy:I

    .line 35
    throw v0

    :cond_8
    if-nez v24, :cond_9

    move/from16 v24, v12

    goto :goto_5

    .line 36
    :cond_9
    sget-object v2, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    sget-wide v18, Lj$/util/concurrent/ConcurrentHashMap;->m:J

    iget-wide v3, v0, Lj$/util/concurrent/c;->value:J

    add-long v22, v3, v8

    .line 37
    iget-object v5, v2, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    move-object/from16 v17, v0

    move-wide/from16 v20, v3

    move-object/from16 v16, v5

    .line 38
    invoke-virtual/range {v16 .. v23}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-nez v0, :cond_11

    .line 39
    iget-object v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->c:[Lj$/util/concurrent/c;

    if-ne v0, v6, :cond_c

    sget v0, Lj$/util/concurrent/ConcurrentHashMap;->g:I

    if-ge v7, v0, :cond_c

    if-nez v15, :cond_a

    move v15, v12

    goto :goto_5

    .line 40
    :cond_a
    iget v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->cellsBusy:I

    if-nez v0, :cond_d

    sget-wide v3, Lj$/util/concurrent/ConcurrentHashMap;->l:J

    const/4 v5, 0x1

    .line 41
    iget-object v0, v2, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    move-wide v2, v3

    const/4 v4, 0x0

    .line 42
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 43
    :try_start_1
    iget-object v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->c:[Lj$/util/concurrent/c;

    if-ne v0, v6, :cond_b

    shl-int/lit8 v7, v7, 0x1

    .line 44
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/util/concurrent/c;

    iput-object v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->c:[Lj$/util/concurrent/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :cond_b
    iput v14, v1, Lj$/util/concurrent/ConcurrentHashMap;->cellsBusy:I

    move v15, v14

    goto :goto_8

    :catchall_1
    move-exception v0

    iput v14, v1, Lj$/util/concurrent/ConcurrentHashMap;->cellsBusy:I

    .line 46
    throw v0

    :cond_c
    move v15, v14

    :cond_d
    :goto_5
    shl-int/lit8 v0, v13, 0xd

    xor-int/2addr v13, v0

    ushr-int/lit8 v0, v13, 0x11

    xor-int/2addr v13, v0

    shl-int/lit8 v0, v13, 0x5

    xor-int/2addr v13, v0

    .line 47
    sget-object v0, Lj$/util/concurrent/ThreadLocalRandom;->f:Lj$/util/concurrent/w;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/concurrent/ThreadLocalRandom;

    iput v13, v0, Lj$/util/concurrent/ThreadLocalRandom;->b:I

    goto :goto_8

    .line 48
    :cond_e
    iget v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->cellsBusy:I

    if-nez v0, :cond_10

    iget-object v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->c:[Lj$/util/concurrent/c;

    if-ne v0, v6, :cond_10

    sget-object v0, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    sget-wide v2, Lj$/util/concurrent/ConcurrentHashMap;->l:J

    const/4 v5, 0x1

    .line 49
    iget-object v0, v0, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    const/4 v4, 0x0

    .line 50
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 51
    :try_start_2
    iget-object v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->c:[Lj$/util/concurrent/c;

    if-ne v0, v6, :cond_f

    .line 52
    new-array v0, v11, [Lj$/util/concurrent/c;

    and-int/lit8 v2, v13, 0x1

    .line 53
    new-instance v3, Lj$/util/concurrent/c;

    invoke-direct {v3, v8, v9}, Lj$/util/concurrent/c;-><init>(J)V

    aput-object v3, v0, v2

    .line 54
    iput-object v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->c:[Lj$/util/concurrent/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v0, v12

    goto :goto_6

    :cond_f
    move v0, v14

    .line 55
    :goto_6
    iput v14, v1, Lj$/util/concurrent/ConcurrentHashMap;->cellsBusy:I

    if-eqz v0, :cond_12

    goto :goto_7

    :catchall_2
    move-exception v0

    iput v14, v1, Lj$/util/concurrent/ConcurrentHashMap;->cellsBusy:I

    .line 56
    throw v0

    .line 57
    :cond_10
    sget-object v0, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    sget-wide v2, Lj$/util/concurrent/ConcurrentHashMap;->k:J

    iget-wide v4, v1, Lj$/util/concurrent/ConcurrentHashMap;->baseCount:J

    add-long v6, v4, v8

    .line 58
    iget-object v0, v0, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 59
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_7
    return-void

    :cond_12
    :goto_8
    move-object/from16 v1, p0

    goto/16 :goto_3
.end method

.method public clear()V
    .locals 12

    .line 1
    iget-object v0, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move-wide v5, v1

    .line 7
    move v4, v3

    .line 8
    :goto_0
    const/4 v7, -0x1

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    array-length v8, v0

    .line 12
    if-ge v4, v8, :cond_6

    .line 13
    .line 14
    invoke-static {v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    if-nez v8, :cond_0

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    iget v9, v8, Lj$/util/concurrent/k;->a:I

    .line 24
    .line 25
    if-ne v9, v7, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v8}, Lj$/util/concurrent/ConcurrentHashMap;->d([Lj$/util/concurrent/k;Lj$/util/concurrent/k;)[Lj$/util/concurrent/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move v4, v3

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    monitor-enter v8

    .line 34
    :try_start_0
    invoke-static {v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-ne v7, v8, :cond_5

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    if-ltz v9, :cond_2

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    instance-of v9, v8, Lj$/util/concurrent/p;

    .line 46
    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    move-object v9, v8

    .line 50
    check-cast v9, Lj$/util/concurrent/p;

    .line 51
    .line 52
    iget-object v9, v9, Lj$/util/concurrent/p;->f:Lj$/util/concurrent/q;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v9, v7

    .line 56
    :goto_1
    if-eqz v9, :cond_4

    .line 57
    .line 58
    const-wide/16 v10, 0x1

    .line 59
    .line 60
    sub-long/2addr v5, v10

    .line 61
    iget-object v9, v9, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    add-int/lit8 v9, v4, 0x1

    .line 65
    .line 66
    invoke-static {v0, v4, v7}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move v9, v4

    .line 71
    :goto_2
    monitor-exit v8

    .line 72
    move v4, v9

    .line 73
    :goto_3
    goto :goto_0

    .line 74
    :goto_4
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    cmp-long v0, v5, v1

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    invoke-virtual {p0, v5, v6, v7}, Lj$/util/concurrent/ConcurrentHashMap;->a(JI)V

    .line 83
    .line 84
    .line 85
    :cond_7
    return-void
.end method

.method public final compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_17

    .line 3
    .line 4
    if-eqz p2, :cond_17

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lj$/util/concurrent/ConcurrentHashMap;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v5, v0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-eqz v2, :cond_15

    .line 20
    .line 21
    array-length v6, v2

    .line 22
    if-eqz v6, :cond_15

    .line 23
    .line 24
    add-int/lit8 v6, v6, -0x1

    .line 25
    .line 26
    and-int/2addr v6, v1

    .line 27
    invoke-static {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const/4 v8, 0x1

    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    new-instance v9, Lj$/util/concurrent/l;

    .line 35
    .line 36
    invoke-direct {v9}, Lj$/util/concurrent/l;-><init>()V

    .line 37
    .line 38
    .line 39
    monitor-enter v9

    .line 40
    :try_start_0
    invoke-static {v2, v6, v9}, Lj$/util/concurrent/ConcurrentHashMap;->b([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)Z

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    :try_start_1
    invoke-interface {p2, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    new-instance v3, Lj$/util/concurrent/k;

    .line 53
    .line 54
    invoke-direct {v3, v1, p1, v5}, Lj$/util/concurrent/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    move v4, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move-object v3, v0

    .line 60
    :goto_1
    :try_start_2
    invoke-static {v2, v6, v3}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 61
    .line 62
    .line 63
    move v3, v8

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-static {v2, v6, v0}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    :goto_2
    monitor-exit v9

    .line 71
    if-eqz v3, :cond_16

    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :goto_3
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    throw p0

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    iget v9, v7, Lj$/util/concurrent/k;->a:I

    .line 80
    .line 81
    const/4 v10, -0x1

    .line 82
    if-ne v9, v10, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v2, v7}, Lj$/util/concurrent/ConcurrentHashMap;->d([Lj$/util/concurrent/k;Lj$/util/concurrent/k;)[Lj$/util/concurrent/k;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto/16 :goto_c

    .line 89
    .line 90
    :cond_3
    monitor-enter v7

    .line 91
    :try_start_3
    invoke-static {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-ne v11, v7, :cond_12

    .line 96
    .line 97
    if-ltz v9, :cond_a

    .line 98
    .line 99
    move-object v11, v0

    .line 100
    move-object v9, v7

    .line 101
    move v3, v8

    .line 102
    :goto_4
    iget v5, v9, Lj$/util/concurrent/k;->a:I

    .line 103
    .line 104
    if-ne v5, v1, :cond_7

    .line 105
    .line 106
    iget-object v5, v9, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 107
    .line 108
    if-eq v5, p1, :cond_4

    .line 109
    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    :cond_4
    iget-object v5, v9, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {p2, p1, v5}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    iput-object v5, v9, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 127
    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_5
    iget-object v4, v9, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 131
    .line 132
    if-eqz v11, :cond_6

    .line 133
    .line 134
    iput-object v4, v11, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    invoke-static {v2, v6, v4}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 138
    .line 139
    .line 140
    :goto_5
    move v4, v10

    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :cond_7
    iget-object v5, v9, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 144
    .line 145
    if-nez v5, :cond_9

    .line 146
    .line 147
    invoke-interface {p2, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-eqz v5, :cond_12

    .line 152
    .line 153
    iget-object v4, v9, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 154
    .line 155
    if-nez v4, :cond_8

    .line 156
    .line 157
    new-instance v4, Lj$/util/concurrent/k;

    .line 158
    .line 159
    invoke-direct {v4, v1, p1, v5}, Lj$/util/concurrent/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object v4, v9, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 163
    .line 164
    move v4, v8

    .line 165
    goto :goto_9

    .line 166
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string p1, "Recursive update"

    .line 169
    .line 170
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    move-object v11, v9

    .line 177
    move-object v9, v5

    .line 178
    goto :goto_4

    .line 179
    :cond_a
    instance-of v9, v7, Lj$/util/concurrent/p;

    .line 180
    .line 181
    if-eqz v9, :cond_11

    .line 182
    .line 183
    move-object v3, v7

    .line 184
    check-cast v3, Lj$/util/concurrent/p;

    .line 185
    .line 186
    iget-object v5, v3, Lj$/util/concurrent/p;->e:Lj$/util/concurrent/q;

    .line 187
    .line 188
    if-eqz v5, :cond_b

    .line 189
    .line 190
    invoke-virtual {v5, v1, p1, v0}, Lj$/util/concurrent/q;->b(ILjava/lang/Object;Ljava/lang/Class;)Lj$/util/concurrent/q;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    goto :goto_6

    .line 195
    :cond_b
    move-object v9, v0

    .line 196
    :goto_6
    if-nez v9, :cond_c

    .line 197
    .line 198
    move-object v5, v0

    .line 199
    goto :goto_7

    .line 200
    :cond_c
    iget-object v5, v9, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 201
    .line 202
    :goto_7
    invoke-interface {p2, p1, v5}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-eqz v5, :cond_e

    .line 207
    .line 208
    if-eqz v9, :cond_d

    .line 209
    .line 210
    iput-object v5, v9, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_d
    invoke-virtual {v3, v1, p1, v5}, Lj$/util/concurrent/p;->e(ILjava/lang/Object;Ljava/lang/Object;)Lj$/util/concurrent/q;

    .line 214
    .line 215
    .line 216
    move v4, v8

    .line 217
    goto :goto_8

    .line 218
    :cond_e
    if-eqz v9, :cond_10

    .line 219
    .line 220
    invoke-virtual {v3, v9}, Lj$/util/concurrent/p;->f(Lj$/util/concurrent/q;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_f

    .line 225
    .line 226
    iget-object v3, v3, Lj$/util/concurrent/p;->f:Lj$/util/concurrent/q;

    .line 227
    .line 228
    invoke-static {v3}, Lj$/util/concurrent/ConcurrentHashMap;->p(Lj$/util/concurrent/q;)Lj$/util/concurrent/k;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v2, v6, v3}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 233
    .line 234
    .line 235
    :cond_f
    move v4, v10

    .line 236
    :cond_10
    :goto_8
    move v3, v8

    .line 237
    goto :goto_9

    .line 238
    :cond_11
    instance-of v8, v7, Lj$/util/concurrent/l;

    .line 239
    .line 240
    if-eqz v8, :cond_12

    .line 241
    .line 242
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    const-string p1, "Recursive update"

    .line 245
    .line 246
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p0

    .line 250
    :cond_12
    :goto_9
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 251
    if-eqz v3, :cond_16

    .line 252
    .line 253
    const/16 p1, 0x8

    .line 254
    .line 255
    if-lt v3, p1, :cond_13

    .line 256
    .line 257
    invoke-virtual {p0, v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->n([Lj$/util/concurrent/k;I)V

    .line 258
    .line 259
    .line 260
    :cond_13
    :goto_a
    if-eqz v4, :cond_14

    .line 261
    .line 262
    int-to-long p1, v4

    .line 263
    invoke-virtual {p0, p1, p2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->a(JI)V

    .line 264
    .line 265
    .line 266
    :cond_14
    return-object v5

    .line 267
    :goto_b
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 268
    throw p0

    .line 269
    :catchall_2
    move-exception p0

    .line 270
    goto :goto_b

    .line 271
    :cond_15
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->e()[Lj$/util/concurrent/k;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :cond_16
    :goto_c
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_17
    throw v0
.end method

.method public final computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_14

    .line 3
    .line 4
    if-eqz p2, :cond_14

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lj$/util/concurrent/ConcurrentHashMap;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v5, v0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-eqz v2, :cond_12

    .line 20
    .line 21
    array-length v6, v2

    .line 22
    if-eqz v6, :cond_12

    .line 23
    .line 24
    add-int/lit8 v6, v6, -0x1

    .line 25
    .line 26
    and-int/2addr v6, v1

    .line 27
    invoke-static {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const/4 v8, 0x1

    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    new-instance v9, Lj$/util/concurrent/l;

    .line 35
    .line 36
    invoke-direct {v9}, Lj$/util/concurrent/l;-><init>()V

    .line 37
    .line 38
    .line 39
    monitor-enter v9

    .line 40
    :try_start_0
    invoke-static {v2, v6, v9}, Lj$/util/concurrent/ConcurrentHashMap;->b([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)Z

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    :try_start_1
    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    new-instance v4, Lj$/util/concurrent/k;

    .line 53
    .line 54
    invoke-direct {v4, v1, p1, v5}, Lj$/util/concurrent/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move-object v4, v0

    .line 59
    :goto_1
    :try_start_2
    invoke-static {v2, v6, v4}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 60
    .line 61
    .line 62
    move v4, v8

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    invoke-static {v2, v6, v0}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_1
    :goto_2
    monitor-exit v9

    .line 70
    if-eqz v4, :cond_13

    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :goto_3
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    throw p0

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    iget v9, v7, Lj$/util/concurrent/k;->a:I

    .line 79
    .line 80
    const/4 v10, -0x1

    .line 81
    if-ne v9, v10, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0, v2, v7}, Lj$/util/concurrent/ConcurrentHashMap;->d([Lj$/util/concurrent/k;Lj$/util/concurrent/k;)[Lj$/util/concurrent/k;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :cond_3
    if-ne v9, v1, :cond_5

    .line 90
    .line 91
    iget-object v10, v7, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 92
    .line 93
    if-eq v10, p1, :cond_4

    .line 94
    .line 95
    if-eqz v10, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_5

    .line 102
    .line 103
    :cond_4
    iget-object v10, v7, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 104
    .line 105
    if-nez v10, :cond_11

    .line 106
    .line 107
    :cond_5
    monitor-enter v7

    .line 108
    :try_start_3
    invoke-static {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-ne v10, v7, :cond_e

    .line 113
    .line 114
    if-ltz v9, :cond_a

    .line 115
    .line 116
    move-object v9, v7

    .line 117
    move v4, v8

    .line 118
    :goto_4
    iget v5, v9, Lj$/util/concurrent/k;->a:I

    .line 119
    .line 120
    if-ne v5, v1, :cond_7

    .line 121
    .line 122
    iget-object v5, v9, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 123
    .line 124
    if-eq v5, p1, :cond_6

    .line 125
    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_7

    .line 133
    .line 134
    :cond_6
    iget-object v5, v9, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    iget-object v5, v9, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 138
    .line 139
    if-nez v5, :cond_9

    .line 140
    .line 141
    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_e

    .line 146
    .line 147
    iget-object v10, v9, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 148
    .line 149
    if-nez v10, :cond_8

    .line 150
    .line 151
    new-instance v10, Lj$/util/concurrent/k;

    .line 152
    .line 153
    invoke-direct {v10, v1, p1, v5}, Lj$/util/concurrent/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-object v10, v9, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string p1, "Recursive update"

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    move-object v9, v5

    .line 170
    goto :goto_4

    .line 171
    :cond_a
    instance-of v9, v7, Lj$/util/concurrent/p;

    .line 172
    .line 173
    if-eqz v9, :cond_d

    .line 174
    .line 175
    move-object v4, v7

    .line 176
    check-cast v4, Lj$/util/concurrent/p;

    .line 177
    .line 178
    iget-object v5, v4, Lj$/util/concurrent/p;->e:Lj$/util/concurrent/q;

    .line 179
    .line 180
    if-eqz v5, :cond_b

    .line 181
    .line 182
    invoke-virtual {v5, v1, p1, v0}, Lj$/util/concurrent/q;->b(ILjava/lang/Object;Ljava/lang/Class;)Lj$/util/concurrent/q;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-eqz v5, :cond_b

    .line 187
    .line 188
    iget-object v5, v5, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-eqz v5, :cond_c

    .line 196
    .line 197
    invoke-virtual {v4, v1, p1, v5}, Lj$/util/concurrent/p;->e(ILjava/lang/Object;Ljava/lang/Object;)Lj$/util/concurrent/q;

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_c
    :goto_5
    move v8, v3

    .line 202
    :goto_6
    const/4 v4, 0x2

    .line 203
    goto :goto_8

    .line 204
    :cond_d
    instance-of v8, v7, Lj$/util/concurrent/l;

    .line 205
    .line 206
    if-eqz v8, :cond_e

    .line 207
    .line 208
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    const-string p1, "Recursive update"

    .line 211
    .line 212
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_e
    :goto_7
    move v8, v3

    .line 217
    :goto_8
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 218
    if-eqz v4, :cond_13

    .line 219
    .line 220
    const/16 p1, 0x8

    .line 221
    .line 222
    if-lt v4, p1, :cond_f

    .line 223
    .line 224
    invoke-virtual {p0, v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->n([Lj$/util/concurrent/k;I)V

    .line 225
    .line 226
    .line 227
    :cond_f
    if-eqz v8, :cond_10

    .line 228
    .line 229
    :goto_9
    if-eqz v5, :cond_10

    .line 230
    .line 231
    const-wide/16 p1, 0x1

    .line 232
    .line 233
    invoke-virtual {p0, p1, p2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->a(JI)V

    .line 234
    .line 235
    .line 236
    :cond_10
    move-object v10, v5

    .line 237
    :cond_11
    return-object v10

    .line 238
    :goto_a
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 239
    throw p0

    .line 240
    :catchall_2
    move-exception p0

    .line 241
    goto :goto_a

    .line 242
    :cond_12
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->e()[Lj$/util/concurrent/k;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :cond_13
    :goto_b
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_14
    throw v0
.end method

.method public final computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_f

    .line 3
    .line 4
    if-eqz p2, :cond_f

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lj$/util/concurrent/ConcurrentHashMap;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v5, v0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-eqz v2, :cond_d

    .line 20
    .line 21
    array-length v6, v2

    .line 22
    if-eqz v6, :cond_d

    .line 23
    .line 24
    add-int/lit8 v6, v6, -0x1

    .line 25
    .line 26
    and-int/2addr v6, v1

    .line 27
    invoke-static {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-eqz v7, :cond_b

    .line 32
    .line 33
    iget v8, v7, Lj$/util/concurrent/k;->a:I

    .line 34
    .line 35
    const/4 v9, -0x1

    .line 36
    if-ne v8, v9, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v2, v7}, Lj$/util/concurrent/ConcurrentHashMap;->d([Lj$/util/concurrent/k;Lj$/util/concurrent/k;)[Lj$/util/concurrent/k;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_0
    monitor-enter v7

    .line 45
    :try_start_0
    invoke-static {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    if-ne v10, v7, :cond_a

    .line 50
    .line 51
    if-ltz v8, :cond_5

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    move-object v10, v0

    .line 55
    move-object v8, v7

    .line 56
    :goto_1
    iget v11, v8, Lj$/util/concurrent/k;->a:I

    .line 57
    .line 58
    if-ne v11, v1, :cond_4

    .line 59
    .line 60
    iget-object v11, v8, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 61
    .line 62
    if-eq v11, p1, :cond_1

    .line 63
    .line 64
    if-eqz v11, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_4

    .line 71
    .line 72
    :cond_1
    iget-object v5, v8, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {p2, p1, v5}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iput-object v5, v8, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_2
    iget-object v3, v8, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 84
    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    iput-object v3, v10, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {v2, v6, v3}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    move v3, v9

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    iget-object v10, v8, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 96
    .line 97
    if-eqz v10, :cond_a

    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    move-object v12, v10

    .line 102
    move-object v10, v8

    .line 103
    move-object v8, v12

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    instance-of v8, v7, Lj$/util/concurrent/p;

    .line 106
    .line 107
    if-eqz v8, :cond_9

    .line 108
    .line 109
    move-object v4, v7

    .line 110
    check-cast v4, Lj$/util/concurrent/p;

    .line 111
    .line 112
    iget-object v8, v4, Lj$/util/concurrent/p;->e:Lj$/util/concurrent/q;

    .line 113
    .line 114
    if-eqz v8, :cond_8

    .line 115
    .line 116
    invoke-virtual {v8, v1, p1, v0}, Lj$/util/concurrent/q;->b(ILjava/lang/Object;Ljava/lang/Class;)Lj$/util/concurrent/q;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-eqz v8, :cond_8

    .line 121
    .line 122
    iget-object v5, v8, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {p2, p1, v5}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    iput-object v5, v8, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-virtual {v4, v8}, Lj$/util/concurrent/p;->f(Lj$/util/concurrent/q;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    iget-object v3, v4, Lj$/util/concurrent/p;->f:Lj$/util/concurrent/q;

    .line 140
    .line 141
    invoke-static {v3}, Lj$/util/concurrent/ConcurrentHashMap;->p(Lj$/util/concurrent/q;)Lj$/util/concurrent/k;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v2, v6, v3}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    move v3, v9

    .line 149
    :cond_8
    :goto_3
    const/4 v4, 0x2

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    instance-of v6, v7, Lj$/util/concurrent/l;

    .line 152
    .line 153
    if-eqz v6, :cond_a

    .line 154
    .line 155
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string p1, "Recursive update"

    .line 158
    .line 159
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_a
    :goto_4
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    if-eqz v4, :cond_e

    .line 165
    .line 166
    :cond_b
    if-eqz v3, :cond_c

    .line 167
    .line 168
    int-to-long p1, v3

    .line 169
    invoke-virtual {p0, p1, p2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->a(JI)V

    .line 170
    .line 171
    .line 172
    :cond_c
    return-object v5

    .line 173
    :goto_5
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p0

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    goto :goto_5

    .line 177
    :cond_d
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->e()[Lj$/util/concurrent/k;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_e
    :goto_6
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_f
    throw v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    new-instance v1, Lj$/util/concurrent/o;

    .line 10
    .line 11
    array-length v2, p0

    .line 12
    invoke-direct {v1, p0, v2, v0, v2}, Lj$/util/concurrent/o;-><init>([Lj$/util/concurrent/k;III)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v1}, Lj$/util/concurrent/o;->a()Lj$/util/concurrent/k;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 22
    .line 23
    if-eq p0, p1, :cond_1

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    :cond_0
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    :cond_2
    return v0
.end method

.method public final d([Lj$/util/concurrent/k;Lj$/util/concurrent/k;)[Lj$/util/concurrent/k;
    .locals 7

    .line 1
    instance-of v0, p2, Lj$/util/concurrent/g;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p2, Lj$/util/concurrent/g;

    .line 6
    .line 7
    iget-object p2, p2, Lj$/util/concurrent/g;->e:[Lj$/util/concurrent/k;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x8000

    .line 17
    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    :goto_0
    iget-object v1, p0, Lj$/util/concurrent/ConcurrentHashMap;->b:[Lj$/util/concurrent/k;

    .line 21
    .line 22
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 25
    .line 26
    if-ne v1, p1, :cond_1

    .line 27
    .line 28
    iget v5, p0, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    .line 29
    .line 30
    if-gez v5, :cond_1

    .line 31
    .line 32
    ushr-int/lit8 v1, v5, 0x10

    .line 33
    .line 34
    if-ne v1, v0, :cond_1

    .line 35
    .line 36
    add-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    if-eq v5, v1, :cond_1

    .line 39
    .line 40
    const v1, 0xffff

    .line 41
    .line 42
    .line 43
    add-int/2addr v1, v0

    .line 44
    if-eq v5, v1, :cond_1

    .line 45
    .line 46
    iget v1, p0, Lj$/util/concurrent/ConcurrentHashMap;->transferIndex:I

    .line 47
    .line 48
    if-lez v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    .line 51
    .line 52
    sget-wide v3, Lj$/util/concurrent/ConcurrentHashMap;->i:J

    .line 53
    .line 54
    add-int/lit8 v6, v5, 0x1

    .line 55
    .line 56
    iget-object v1, v1, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 57
    .line 58
    move-object v2, p0

    .line 59
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->m([Lj$/util/concurrent/k;[Lj$/util/concurrent/k;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    move-object p0, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    return-object p2

    .line 72
    :cond_2
    move-object v2, p0

    .line 73
    iget-object p0, v2, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 74
    .line 75
    return-object p0
.end method

.method public final e()[Lj$/util/concurrent/k;
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v4, p0, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    .line 10
    .line 11
    if-gez v4, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 14
    .line 15
    .line 16
    move-object v1, p0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    sget-object v0, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    .line 19
    .line 20
    sget-wide v2, Lj$/util/concurrent/ConcurrentHashMap;->i:J

    .line 21
    .line 22
    const/4 v5, -0x1

    .line 23
    iget-object v0, v0, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_5

    .line 31
    .line 32
    :try_start_0
    iget-object p0, v1, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    array-length v0, p0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    :cond_2
    if-lez v4, :cond_3

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    new-array p0, v3, [Lj$/util/concurrent/k;

    .line 46
    .line 47
    iput-object p0, v1, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    ushr-int/lit8 v2, v3, 0x2

    .line 50
    .line 51
    sub-int v4, v3, v2

    .line 52
    .line 53
    :cond_4
    iput v4, v1, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    .line 54
    .line 55
    return-object p0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    iput v4, v1, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    .line 59
    .line 60
    throw p0

    .line 61
    :cond_5
    :goto_2
    move-object p0, v1

    .line 62
    goto :goto_0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj$/util/concurrent/ConcurrentHashMap;->f:Lj$/util/concurrent/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj$/util/concurrent/e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lj$/util/concurrent/b;-><init>(Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj$/util/concurrent/ConcurrentHashMap;->f:Lj$/util/concurrent/e;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p1, p0, :cond_4

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Map;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    check-cast p1, Ljava/util/Map;

    .line 9
    .line 10
    iget-object v0, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v2, v0

    .line 17
    :goto_0
    new-instance v3, Lj$/util/concurrent/o;

    .line 18
    .line 19
    invoke-direct {v3, v0, v2, v1, v2}, Lj$/util/concurrent/o;-><init>([Lj$/util/concurrent/k;III)V

    .line 20
    .line 21
    .line 22
    :goto_1
    invoke-virtual {v3}, Lj$/util/concurrent/o;->a()Lj$/util/concurrent/k;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v2, v0, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, v0, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    :cond_1
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    if-eq v0, v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    :cond_3
    goto :goto_2

    .line 94
    :cond_4
    const/4 v1, 0x1

    .line 95
    :cond_5
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_11

    .line 3
    .line 4
    if-eqz p2, :cond_11

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lj$/util/concurrent/ConcurrentHashMap;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-eqz v2, :cond_f

    .line 18
    .line 19
    array-length v4, v2

    .line 20
    if-eqz v4, :cond_f

    .line 21
    .line 22
    add-int/lit8 v4, v4, -0x1

    .line 23
    .line 24
    and-int/2addr v4, v1

    .line 25
    invoke-static {v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    new-instance v5, Lj$/util/concurrent/k;

    .line 32
    .line 33
    invoke-direct {v5, v1, p1, p2}, Lj$/util/concurrent/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->b([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_10

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    iget v6, v5, Lj$/util/concurrent/k;->a:I

    .line 45
    .line 46
    const/4 v7, -0x1

    .line 47
    if-ne v6, v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v2, v5}, Lj$/util/concurrent/ConcurrentHashMap;->d([Lj$/util/concurrent/k;Lj$/util/concurrent/k;)[Lj$/util/concurrent/k;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    if-eqz p3, :cond_3

    .line 56
    .line 57
    if-ne v6, v1, :cond_3

    .line 58
    .line 59
    iget-object v7, v5, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 60
    .line 61
    if-eq v7, p1, :cond_2

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    :cond_2
    iget-object v7, v5, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 72
    .line 73
    if-nez v7, :cond_e

    .line 74
    .line 75
    :cond_3
    monitor-enter v5

    .line 76
    :try_start_0
    invoke-static {v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-ne v7, v5, :cond_b

    .line 81
    .line 82
    if-ltz v6, :cond_7

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    move-object v6, v5

    .line 86
    :goto_1
    iget v7, v6, Lj$/util/concurrent/k;->a:I

    .line 87
    .line 88
    if-ne v7, v1, :cond_5

    .line 89
    .line 90
    iget-object v7, v6, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 91
    .line 92
    if-eq v7, p1, :cond_4

    .line 93
    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    :cond_4
    iget-object v7, v6, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 103
    .line 104
    if-nez p3, :cond_c

    .line 105
    .line 106
    iput-object p2, v6, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    iget-object v7, v6, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 110
    .line 111
    if-nez v7, :cond_6

    .line 112
    .line 113
    new-instance v7, Lj$/util/concurrent/k;

    .line 114
    .line 115
    invoke-direct {v7, v1, p1, p2}, Lj$/util/concurrent/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object v7, v6, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    move-object v6, v7

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    instance-of v6, v5, Lj$/util/concurrent/p;

    .line 126
    .line 127
    if-eqz v6, :cond_a

    .line 128
    .line 129
    move-object v3, v5

    .line 130
    check-cast v3, Lj$/util/concurrent/p;

    .line 131
    .line 132
    invoke-virtual {v3, v1, p1, p2}, Lj$/util/concurrent/p;->e(ILjava/lang/Object;Ljava/lang/Object;)Lj$/util/concurrent/q;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    iget-object v7, v3, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 139
    .line 140
    if-nez p3, :cond_9

    .line 141
    .line 142
    iput-object p2, v3, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    move-object v7, v0

    .line 146
    :cond_9
    :goto_2
    const/4 v3, 0x2

    .line 147
    goto :goto_4

    .line 148
    :cond_a
    instance-of v6, v5, Lj$/util/concurrent/l;

    .line 149
    .line 150
    if-eqz v6, :cond_b

    .line 151
    .line 152
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string p1, "Recursive update"

    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_b
    :goto_3
    move-object v7, v0

    .line 161
    :cond_c
    :goto_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    if-eqz v3, :cond_10

    .line 163
    .line 164
    const/16 p1, 0x8

    .line 165
    .line 166
    if-lt v3, p1, :cond_d

    .line 167
    .line 168
    invoke-virtual {p0, v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->n([Lj$/util/concurrent/k;I)V

    .line 169
    .line 170
    .line 171
    :cond_d
    if-nez v7, :cond_e

    .line 172
    .line 173
    :goto_5
    const-wide/16 p1, 0x1

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->a(JI)V

    .line 176
    .line 177
    .line 178
    move-object v7, v0

    .line 179
    :cond_e
    return-object v7

    .line 180
    :goto_6
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    throw p0

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    goto :goto_6

    .line 184
    :cond_f
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->e()[Lj$/util/concurrent/k;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_10
    :goto_7
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_11
    throw v0
.end method

.method public final forEach(Ljava/util/function/BiConsumer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/o;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v1, v2, v1}, Lj$/util/concurrent/o;-><init>([Lj$/util/concurrent/k;III)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0}, Lj$/util/concurrent/o;->a()Lj$/util/concurrent/k;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p1, v1, p0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lj$/util/concurrent/ConcurrentHashMap;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 10
    .line 11
    :goto_0
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    array-length v3, v1

    .line 15
    if-eqz v3, :cond_e

    .line 16
    .line 17
    add-int/lit8 v3, v3, -0x1

    .line 18
    .line 19
    and-int/2addr v3, v0

    .line 20
    invoke-static {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_e

    .line 25
    .line 26
    iget v5, v4, Lj$/util/concurrent/k;->a:I

    .line 27
    .line 28
    const/4 v6, -0x1

    .line 29
    if-ne v5, v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->d([Lj$/util/concurrent/k;Lj$/util/concurrent/k;)[Lj$/util/concurrent/k;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    monitor-enter v4

    .line 38
    :try_start_0
    invoke-static {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-ne v7, v4, :cond_a

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-ltz v5, :cond_6

    .line 46
    .line 47
    move-object v8, v2

    .line 48
    move-object v5, v4

    .line 49
    :goto_1
    iget v9, v5, Lj$/util/concurrent/k;->a:I

    .line 50
    .line 51
    if-ne v9, v0, :cond_5

    .line 52
    .line 53
    iget-object v9, v5, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 54
    .line 55
    if-eq v9, p1, :cond_1

    .line 56
    .line 57
    if-eqz v9, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_5

    .line 64
    .line 65
    :cond_1
    iget-object v9, v5, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    if-eq p3, v9, :cond_2

    .line 70
    .line 71
    if-eqz v9, :cond_b

    .line 72
    .line 73
    invoke-virtual {p3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_b

    .line 78
    .line 79
    :cond_2
    if-eqz p2, :cond_3

    .line 80
    .line 81
    iput-object p2, v5, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v5, v5, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    iput-object v5, v8, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v1, v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget-object v8, v5, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 96
    .line 97
    if-eqz v8, :cond_b

    .line 98
    .line 99
    move-object v11, v8

    .line 100
    move-object v8, v5

    .line 101
    move-object v5, v11

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    instance-of v5, v4, Lj$/util/concurrent/p;

    .line 104
    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    move-object v5, v4

    .line 108
    check-cast v5, Lj$/util/concurrent/p;

    .line 109
    .line 110
    iget-object v8, v5, Lj$/util/concurrent/p;->e:Lj$/util/concurrent/q;

    .line 111
    .line 112
    if-eqz v8, :cond_b

    .line 113
    .line 114
    invoke-virtual {v8, v0, p1, v2}, Lj$/util/concurrent/q;->b(ILjava/lang/Object;Ljava/lang/Class;)Lj$/util/concurrent/q;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-eqz v8, :cond_b

    .line 119
    .line 120
    iget-object v9, v8, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 121
    .line 122
    if-eqz p3, :cond_7

    .line 123
    .line 124
    if-eq p3, v9, :cond_7

    .line 125
    .line 126
    if-eqz v9, :cond_b

    .line 127
    .line 128
    invoke-virtual {p3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_b

    .line 133
    .line 134
    :cond_7
    if-eqz p2, :cond_8

    .line 135
    .line 136
    iput-object p2, v8, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    invoke-virtual {v5, v8}, Lj$/util/concurrent/p;->f(Lj$/util/concurrent/q;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_c

    .line 144
    .line 145
    iget-object v5, v5, Lj$/util/concurrent/p;->f:Lj$/util/concurrent/q;

    .line 146
    .line 147
    invoke-static {v5}, Lj$/util/concurrent/ConcurrentHashMap;->p(Lj$/util/concurrent/q;)Lj$/util/concurrent/k;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v1, v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    instance-of v3, v4, Lj$/util/concurrent/l;

    .line 156
    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string p1, "Recursive update"

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_a
    const/4 v7, 0x0

    .line 168
    :cond_b
    move-object v9, v2

    .line 169
    :cond_c
    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    if-eqz v7, :cond_d

    .line 171
    .line 172
    if-eqz v9, :cond_e

    .line 173
    .line 174
    if-nez p2, :cond_f

    .line 175
    .line 176
    const-wide/16 p1, -0x1

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->a(JI)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_d
    :goto_3
    goto/16 :goto_0

    .line 183
    .line 184
    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw p0

    .line 186
    :catchall_0
    move-exception p0

    .line 187
    goto :goto_4

    .line 188
    :cond_e
    move-object v9, v2

    .line 189
    :cond_f
    :goto_5
    return-object v9
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lj$/util/concurrent/ConcurrentHashMap;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p0, :cond_5

    .line 13
    .line 14
    array-length v2, p0

    .line 15
    if-lez v2, :cond_5

    .line 16
    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    and-int/2addr v2, v0

    .line 20
    invoke-static {p0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_5

    .line 25
    .line 26
    iget v2, p0, Lj$/util/concurrent/k;->a:I

    .line 27
    .line 28
    if-ne v2, v0, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 31
    .line 32
    if-eq v2, p1, :cond_0

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-gez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lj$/util/concurrent/k;->a(ILjava/lang/Object;)Lj$/util/concurrent/k;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    iget-object v1, p0, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    iget-object p0, p0, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    iget v2, p0, Lj$/util/concurrent/k;->a:I

    .line 61
    .line 62
    if-ne v2, v0, :cond_4

    .line 63
    .line 64
    iget-object v2, p0, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 65
    .line 66
    if-eq v2, p1, :cond_3

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    :cond_3
    iget-object v1, p0, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    goto :goto_0

    .line 80
    :cond_5
    :goto_1
    return-object v1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    move-object p0, p2

    .line 8
    :cond_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object p0, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lj$/util/concurrent/o;

    .line 7
    .line 8
    array-length v2, p0

    .line 9
    invoke-direct {v1, p0, v2, v0, v2}, Lj$/util/concurrent/o;-><init>([Lj$/util/concurrent/k;III)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {v1}, Lj$/util/concurrent/o;->a()Lj$/util/concurrent/k;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object p0, p0, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/2addr v2, p0

    .line 31
    add-int/2addr v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v0
.end method

.method public isEmpty()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->j()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final j()J
    .locals 6

    .line 1
    iget-object v0, p0, Lj$/util/concurrent/ConcurrentHashMap;->c:[Lj$/util/concurrent/c;

    .line 2
    .line 3
    iget-wide v1, p0, Lj$/util/concurrent/ConcurrentHashMap;->baseCount:J

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length p0, v0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, p0, :cond_1

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-wide v4, v4, Lj$/util/concurrent/c;->value:J

    .line 16
    .line 17
    add-long/2addr v1, v4

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-wide v1
.end method

.method public keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj$/util/concurrent/ConcurrentHashMap;->d:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;-><init>(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj$/util/concurrent/ConcurrentHashMap;->d:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final m([Lj$/util/concurrent/k;[Lj$/util/concurrent/k;)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    .line 1
    array-length v7, v6

    .line 2
    sget v0, Lj$/util/concurrent/ConcurrentHashMap;->g:I

    const/4 v8, 0x1

    if-le v0, v8, :cond_0

    ushr-int/lit8 v9, v7, 0x3

    div-int/2addr v9, v0

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    const/16 v10, 0x10

    if-ge v9, v10, :cond_1

    move v9, v10

    :cond_1
    if-nez p2, :cond_2

    shl-int/lit8 v0, v7, 0x1

    .line 3
    :try_start_0
    new-array v11, v0, [Lj$/util/concurrent/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iput-object v11, v1, Lj$/util/concurrent/ConcurrentHashMap;->b:[Lj$/util/concurrent/k;

    .line 5
    iput v7, v1, Lj$/util/concurrent/ConcurrentHashMap;->transferIndex:I

    goto :goto_1

    :catchall_0
    const v0, 0x7fffffff

    .line 6
    iput v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    return-void

    :cond_2
    move-object/from16 v11, p2

    .line 7
    :goto_1
    array-length v12, v11

    .line 8
    new-instance v13, Lj$/util/concurrent/g;

    invoke-direct {v13, v11}, Lj$/util/concurrent/g;-><init>([Lj$/util/concurrent/k;)V

    move v15, v8

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_2
    const/4 v3, -0x1

    if-eqz v15, :cond_7

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v2, :cond_6

    if-eqz v16, :cond_3

    move/from16 v17, v2

    move/from16 v21, v7

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v18, v10

    move/from16 v28, v12

    const/4 v15, 0x0

    move v8, v0

    goto/16 :goto_13

    .line 9
    :cond_3
    iget v4, v1, Lj$/util/concurrent/ConcurrentHashMap;->transferIndex:I

    if-gtz v4, :cond_4

    move/from16 v17, v2

    move/from16 v21, v7

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v18, v10

    move/from16 v28, v12

    const/4 v15, 0x0

    move v8, v3

    goto/16 :goto_13

    .line 10
    :cond_4
    sget-object v3, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    sget-wide v17, Lj$/util/concurrent/ConcurrentHashMap;->j:J

    if-le v4, v9, :cond_5

    sub-int v5, v4, v9

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    .line 11
    :goto_3
    iget-object v3, v3, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    move/from16 v19, v8

    move v8, v0

    move-object v0, v3

    move-wide/from16 v29, v17

    move/from16 v17, v2

    move-wide/from16 v2, v29

    .line 12
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v8, v4, -0x1

    move/from16 v17, v5

    goto :goto_4

    :cond_6
    move/from16 v17, v2

    move/from16 v19, v8

    move v8, v0

    :goto_4
    move/from16 v21, v7

    move/from16 v20, v9

    move/from16 v18, v10

    move/from16 v28, v12

    const/4 v15, 0x0

    goto/16 :goto_13

    :cond_7
    move/from16 v17, v2

    move/from16 v19, v8

    move v8, v0

    const/4 v0, 0x0

    if-ltz v8, :cond_1b

    if-ge v8, v7, :cond_1b

    add-int v2, v8, v7

    if-ge v2, v12, :cond_1b

    .line 13
    invoke-static {v6, v8}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    move-result-object v4

    if-nez v4, :cond_9

    .line 14
    invoke-static {v6, v8, v13}, Lj$/util/concurrent/ConcurrentHashMap;->b([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)Z

    move-result v15

    :cond_8
    move/from16 v21, v7

    move/from16 v20, v9

    move/from16 v18, v10

    move/from16 v28, v12

    goto/16 :goto_13

    .line 15
    :cond_9
    iget v5, v4, Lj$/util/concurrent/k;->a:I

    if-ne v5, v3, :cond_a

    move/from16 v21, v7

    move/from16 v20, v9

    move/from16 v18, v10

    move/from16 v28, v12

    move/from16 v15, v19

    goto/16 :goto_13

    .line 16
    :cond_a
    monitor-enter v4

    .line 17
    :try_start_1
    invoke-static {v6, v8}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    move-result-object v3

    if-ne v3, v4, :cond_19

    if-ltz v5, :cond_10

    and-int/2addr v5, v7

    move-object v3, v4

    move-object v15, v3

    .line 18
    :goto_5
    iget-object v15, v15, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    if-eqz v15, :cond_c

    move/from16 v18, v10

    .line 19
    iget v10, v15, Lj$/util/concurrent/k;->a:I

    and-int/2addr v10, v7

    if-eq v10, v5, :cond_b

    move v5, v10

    move-object v3, v15

    :cond_b
    move/from16 v10, v18

    goto :goto_5

    :cond_c
    move/from16 v18, v10

    if-nez v5, :cond_d

    move-object v5, v0

    move-object v0, v3

    goto :goto_6

    :cond_d
    move-object v5, v3

    :goto_6
    move-object v10, v4

    :goto_7
    if-eq v10, v3, :cond_f

    .line 20
    iget v15, v10, Lj$/util/concurrent/k;->a:I

    iget-object v14, v10, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    move-object/from16 v20, v3

    iget-object v3, v10, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    and-int v21, v15, v7

    if-nez v21, :cond_e

    move/from16 v21, v7

    .line 21
    new-instance v7, Lj$/util/concurrent/k;

    invoke-direct {v7, v15, v14, v3, v0}, Lj$/util/concurrent/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lj$/util/concurrent/k;)V

    move-object v0, v7

    goto :goto_8

    :cond_e
    move/from16 v21, v7

    .line 22
    new-instance v7, Lj$/util/concurrent/k;

    invoke-direct {v7, v15, v14, v3, v5}, Lj$/util/concurrent/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lj$/util/concurrent/k;)V

    move-object v5, v7

    .line 23
    :goto_8
    iget-object v10, v10, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    move-object/from16 v3, v20

    move/from16 v7, v21

    goto :goto_7

    :cond_f
    move/from16 v21, v7

    .line 24
    invoke-static {v11, v8, v0}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 25
    invoke-static {v11, v2, v5}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 26
    invoke-static {v6, v8, v13}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    move/from16 v20, v9

    move/from16 v28, v12

    goto/16 :goto_f

    :cond_10
    move/from16 v21, v7

    move/from16 v18, v10

    .line 27
    instance-of v3, v4, Lj$/util/concurrent/p;

    if-eqz v3, :cond_1a

    .line 28
    move-object v3, v4

    check-cast v3, Lj$/util/concurrent/p;

    .line 29
    iget-object v5, v3, Lj$/util/concurrent/p;->f:Lj$/util/concurrent/q;

    move-object v7, v0

    move-object v10, v7

    move-object v14, v10

    move/from16 v20, v9

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_9
    if-eqz v5, :cond_14

    move/from16 v28, v12

    .line 30
    iget v12, v5, Lj$/util/concurrent/k;->a:I

    .line 31
    new-instance v22, Lj$/util/concurrent/q;

    move/from16 v23, v12

    iget-object v12, v5, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    move-object/from16 v24, v12

    iget-object v12, v5, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v12

    invoke-direct/range {v22 .. v27}, Lj$/util/concurrent/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lj$/util/concurrent/k;Lj$/util/concurrent/q;)V

    move-object/from16 v12, v22

    and-int v23, v23, v21

    if-nez v23, :cond_12

    .line 32
    iput-object v14, v12, Lj$/util/concurrent/q;->h:Lj$/util/concurrent/q;

    if-nez v14, :cond_11

    move-object v0, v12

    goto :goto_a

    .line 33
    :cond_11
    iput-object v12, v14, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    :goto_a
    add-int/lit8 v15, v15, 0x1

    move-object v14, v12

    goto :goto_c

    .line 34
    :cond_12
    iput-object v10, v12, Lj$/util/concurrent/q;->h:Lj$/util/concurrent/q;

    if-nez v10, :cond_13

    move-object v7, v12

    goto :goto_b

    .line 35
    :cond_13
    iput-object v12, v10, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    :goto_b
    add-int/lit8 v9, v9, 0x1

    move-object v10, v12

    .line 36
    :goto_c
    iget-object v5, v5, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    move/from16 v12, v28

    goto :goto_9

    :cond_14
    move/from16 v28, v12

    const/4 v5, 0x6

    if-gt v15, v5, :cond_15

    .line 37
    invoke-static {v0}, Lj$/util/concurrent/ConcurrentHashMap;->p(Lj$/util/concurrent/q;)Lj$/util/concurrent/k;

    move-result-object v10

    goto :goto_d

    :cond_15
    if-eqz v9, :cond_16

    .line 38
    new-instance v10, Lj$/util/concurrent/p;

    invoke-direct {v10, v0}, Lj$/util/concurrent/p;-><init>(Lj$/util/concurrent/q;)V

    goto :goto_d

    :cond_16
    move-object v10, v3

    :goto_d
    if-gt v9, v5, :cond_17

    .line 39
    invoke-static {v7}, Lj$/util/concurrent/ConcurrentHashMap;->p(Lj$/util/concurrent/q;)Lj$/util/concurrent/k;

    move-result-object v3

    goto :goto_e

    :cond_17
    if-eqz v15, :cond_18

    .line 40
    new-instance v3, Lj$/util/concurrent/p;

    invoke-direct {v3, v7}, Lj$/util/concurrent/p;-><init>(Lj$/util/concurrent/q;)V

    .line 41
    :cond_18
    :goto_e
    invoke-static {v11, v8, v10}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 42
    invoke-static {v11, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 43
    invoke-static {v6, v8, v13}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    :goto_f
    move/from16 v15, v19

    goto :goto_10

    :cond_19
    move/from16 v21, v7

    move/from16 v18, v10

    :cond_1a
    move/from16 v20, v9

    move/from16 v28, v12

    .line 44
    :goto_10
    monitor-exit v4

    goto :goto_13

    :goto_11
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_11

    :cond_1b
    move/from16 v21, v7

    move/from16 v20, v9

    move/from16 v18, v10

    move/from16 v28, v12

    if-eqz v16, :cond_1c

    .line 45
    iput-object v0, v1, Lj$/util/concurrent/ConcurrentHashMap;->b:[Lj$/util/concurrent/k;

    .line 46
    iput-object v11, v1, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    shl-int/lit8 v7, v21, 0x1

    ushr-int/lit8 v21, v21, 0x1

    sub-int v7, v7, v21

    .line 47
    iput v7, v1, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    goto :goto_12

    .line 48
    :cond_1c
    sget-object v0, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    sget-wide v2, Lj$/util/concurrent/ConcurrentHashMap;->i:J

    iget v4, v1, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    add-int/lit8 v5, v4, -0x1

    .line 49
    iget-object v0, v0, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 50
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v4, v4, -0x2

    .line 51
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const v1, 0x8000

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x10

    if-eq v4, v0, :cond_1d

    :goto_12
    return-void

    :cond_1d
    move/from16 v15, v19

    move/from16 v16, v15

    move/from16 v8, v21

    :cond_1e
    :goto_13
    move-object/from16 v1, p0

    move v0, v8

    move/from16 v2, v17

    move/from16 v10, v18

    move/from16 v8, v19

    move/from16 v9, v20

    move/from16 v7, v21

    move/from16 v12, v28

    goto/16 :goto_2
.end method

.method public mappingCount()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->j()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    move-wide v0, v2

    .line 12
    :cond_0
    return-wide v0
.end method

.method public final merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_14

    .line 3
    .line 4
    if-eqz p2, :cond_14

    .line 5
    .line 6
    if-eqz p3, :cond_14

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lj$/util/concurrent/ConcurrentHashMap;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v5, v0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-eqz v2, :cond_12

    .line 22
    .line 23
    array-length v6, v2

    .line 24
    if-eqz v6, :cond_12

    .line 25
    .line 26
    add-int/lit8 v6, v6, -0x1

    .line 27
    .line 28
    and-int/2addr v6, v1

    .line 29
    invoke-static {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v8, 0x1

    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    new-instance v7, Lj$/util/concurrent/k;

    .line 37
    .line 38
    invoke-direct {v7, v1, p1, p2}, Lj$/util/concurrent/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v6, v7}, Lj$/util/concurrent/ConcurrentHashMap;->b([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_13

    .line 46
    .line 47
    move-object v5, p2

    .line 48
    move v4, v8

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_0
    iget v9, v7, Lj$/util/concurrent/k;->a:I

    .line 52
    .line 53
    const/4 v10, -0x1

    .line 54
    if-ne v9, v10, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v2, v7}, Lj$/util/concurrent/ConcurrentHashMap;->d([Lj$/util/concurrent/k;Lj$/util/concurrent/k;)[Lj$/util/concurrent/k;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_1
    monitor-enter v7

    .line 63
    :try_start_0
    invoke-static {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    if-ne v11, v7, :cond_f

    .line 68
    .line 69
    if-ltz v9, :cond_7

    .line 70
    .line 71
    move-object v11, v0

    .line 72
    move-object v9, v7

    .line 73
    move v3, v8

    .line 74
    :goto_1
    iget v5, v9, Lj$/util/concurrent/k;->a:I

    .line 75
    .line 76
    if-ne v5, v1, :cond_5

    .line 77
    .line 78
    iget-object v5, v9, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 79
    .line 80
    if-eq v5, p1, :cond_2

    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    :cond_2
    iget-object v5, v9, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {p3, v5, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    iput-object v5, v9, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_3
    iget-object v4, v9, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 103
    .line 104
    if-eqz v11, :cond_4

    .line 105
    .line 106
    iput-object v4, v11, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {v2, v6, v4}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    move v4, v10

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_5
    iget-object v5, v9, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 116
    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    new-instance v4, Lj$/util/concurrent/k;

    .line 120
    .line 121
    invoke-direct {v4, v1, p1, p2}, Lj$/util/concurrent/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-object v4, v9, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 125
    .line 126
    move-object v5, p2

    .line 127
    move v4, v8

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    move-object v11, v9

    .line 132
    move-object v9, v5

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    instance-of v9, v7, Lj$/util/concurrent/p;

    .line 135
    .line 136
    if-eqz v9, :cond_e

    .line 137
    .line 138
    move-object v3, v7

    .line 139
    check-cast v3, Lj$/util/concurrent/p;

    .line 140
    .line 141
    iget-object v5, v3, Lj$/util/concurrent/p;->e:Lj$/util/concurrent/q;

    .line 142
    .line 143
    if-nez v5, :cond_8

    .line 144
    .line 145
    move-object v9, v0

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    invoke-virtual {v5, v1, p1, v0}, Lj$/util/concurrent/q;->b(ILjava/lang/Object;Ljava/lang/Class;)Lj$/util/concurrent/q;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    :goto_3
    if-nez v9, :cond_9

    .line 152
    .line 153
    move-object v5, p2

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    iget-object v5, v9, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {p3, v5, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    :goto_4
    if-eqz v5, :cond_b

    .line 162
    .line 163
    if-eqz v9, :cond_a

    .line 164
    .line 165
    iput-object v5, v9, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    invoke-virtual {v3, v1, p1, v5}, Lj$/util/concurrent/p;->e(ILjava/lang/Object;Ljava/lang/Object;)Lj$/util/concurrent/q;

    .line 169
    .line 170
    .line 171
    move v4, v8

    .line 172
    goto :goto_5

    .line 173
    :cond_b
    if-eqz v9, :cond_d

    .line 174
    .line 175
    invoke-virtual {v3, v9}, Lj$/util/concurrent/p;->f(Lj$/util/concurrent/q;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_c

    .line 180
    .line 181
    iget-object v3, v3, Lj$/util/concurrent/p;->f:Lj$/util/concurrent/q;

    .line 182
    .line 183
    invoke-static {v3}, Lj$/util/concurrent/ConcurrentHashMap;->p(Lj$/util/concurrent/q;)Lj$/util/concurrent/k;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v2, v6, v3}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    move v4, v10

    .line 191
    :cond_d
    :goto_5
    const/4 v3, 0x2

    .line 192
    goto :goto_6

    .line 193
    :cond_e
    instance-of v8, v7, Lj$/util/concurrent/l;

    .line 194
    .line 195
    if-eqz v8, :cond_f

    .line 196
    .line 197
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string p1, "Recursive update"

    .line 200
    .line 201
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_f
    :goto_6
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    if-eqz v3, :cond_13

    .line 207
    .line 208
    const/16 p1, 0x8

    .line 209
    .line 210
    if-lt v3, p1, :cond_10

    .line 211
    .line 212
    invoke-virtual {p0, v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->n([Lj$/util/concurrent/k;I)V

    .line 213
    .line 214
    .line 215
    :cond_10
    :goto_7
    if-eqz v4, :cond_11

    .line 216
    .line 217
    int-to-long p1, v4

    .line 218
    invoke-virtual {p0, p1, p2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->a(JI)V

    .line 219
    .line 220
    .line 221
    :cond_11
    return-object v5

    .line 222
    :goto_8
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    throw p0

    .line 224
    :catchall_0
    move-exception p0

    .line 225
    goto :goto_8

    .line 226
    :cond_12
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->e()[Lj$/util/concurrent/k;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :cond_13
    :goto_9
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_14
    throw v0
.end method

.method public final n([Lj$/util/concurrent/k;I)V
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    shl-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->o(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lj$/util/concurrent/k;->a:I

    .line 19
    .line 20
    if-ltz v0, :cond_4

    .line 21
    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    invoke-static {p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->k([Lj$/util/concurrent/k;I)Lj$/util/concurrent/k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-ne v0, p0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    move-object v2, p0

    .line 31
    move-object v1, v0

    .line 32
    :goto_0
    if-eqz v2, :cond_2

    .line 33
    .line 34
    new-instance v3, Lj$/util/concurrent/q;

    .line 35
    .line 36
    iget v4, v2, Lj$/util/concurrent/k;->a:I

    .line 37
    .line 38
    iget-object v5, v2, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v6, v2, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-direct/range {v3 .. v8}, Lj$/util/concurrent/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lj$/util/concurrent/k;Lj$/util/concurrent/q;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v3, Lj$/util/concurrent/q;->h:Lj$/util/concurrent/q;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    move-object v0, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iput-object v3, v1, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 54
    .line 55
    :goto_1
    iget-object v2, v2, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 56
    .line 57
    move-object v1, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v1, Lj$/util/concurrent/p;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lj$/util/concurrent/p;-><init>(Lj$/util/concurrent/q;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->h([Lj$/util/concurrent/k;ILj$/util/concurrent/k;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    monitor-exit p0

    .line 68
    goto :goto_3

    .line 69
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_3
    return-void
.end method

.method public final o(I)V
    .locals 8

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    ushr-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/concurrent/ConcurrentHashMap;->l(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    iget v6, p0, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    .line 19
    .line 20
    if-ltz v6, :cond_6

    .line 21
    .line 22
    iget-object v0, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    array-length v2, v0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    if-le p1, v6, :cond_6

    .line 30
    .line 31
    if-ge v2, v1, :cond_6

    .line 32
    .line 33
    iget-object v3, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 34
    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v3, 0x8000

    .line 42
    .line 43
    .line 44
    or-int/2addr v2, v3

    .line 45
    sget-object v3, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    .line 46
    .line 47
    sget-wide v4, Lj$/util/concurrent/ConcurrentHashMap;->i:J

    .line 48
    .line 49
    shl-int/lit8 v2, v2, 0x10

    .line 50
    .line 51
    add-int/lit8 v7, v2, 0x2

    .line 52
    .line 53
    iget-object v2, v3, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 54
    .line 55
    move-object v3, p0

    .line 56
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-virtual {v3, v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->m([Lj$/util/concurrent/k;[Lj$/util/concurrent/k;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move-object v3, p0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v3, p0

    .line 70
    if-le v6, p1, :cond_3

    .line 71
    .line 72
    move p0, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move p0, p1

    .line 75
    :goto_1
    sget-object v2, Lj$/util/concurrent/ConcurrentHashMap;->h:Lj$/sun/misc/a;

    .line 76
    .line 77
    sget-wide v4, Lj$/util/concurrent/ConcurrentHashMap;->i:J

    .line 78
    .line 79
    const/4 v7, -0x1

    .line 80
    iget-object v2, v2, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 81
    .line 82
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    :try_start_0
    iget-object v2, v3, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 89
    .line 90
    if-ne v2, v0, :cond_4

    .line 91
    .line 92
    new-array v0, p0, [Lj$/util/concurrent/k;

    .line 93
    .line 94
    iput-object v0, v3, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    ushr-int/lit8 v0, p0, 0x2

    .line 97
    .line 98
    sub-int v6, p0, v0

    .line 99
    .line 100
    :cond_4
    iput v6, v3, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    iput v6, v3, Lj$/util/concurrent/ConcurrentHashMap;->sizeCtl:I

    .line 106
    .line 107
    throw p0

    .line 108
    :cond_5
    :goto_2
    move-object p0, v3

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->o(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 20
    :cond_0
    throw v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p3, p2}, Lj$/util/concurrent/ConcurrentHashMap;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final replaceAll(Ljava/util/function/BiFunction;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v1, Lj$/util/concurrent/o;

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v0, v2, v3, v2}, Lj$/util/concurrent/o;-><init>([Lj$/util/concurrent/k;III)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v1}, Lj$/util/concurrent/o;->a()Lj$/util/concurrent/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_1
    invoke-interface {p1, v0, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public size()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->j()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 14
    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-lez p0, :cond_1

    .line 19
    .line 20
    const p0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    long-to-int p0, v0

    .line 25
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lj$/util/concurrent/ConcurrentHashMap;->a:[Lj$/util/concurrent/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    array-length v2, v0

    .line 9
    :goto_0
    new-instance v3, Lj$/util/concurrent/o;

    .line 10
    .line 11
    invoke-direct {v3, v0, v2, v1, v2}, Lj$/util/concurrent/o;-><init>([Lj$/util/concurrent/k;III)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "{"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lj$/util/concurrent/o;->a()Lj$/util/concurrent/k;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    :goto_1
    iget-object v2, v1, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v1, v1, Lj$/util/concurrent/k;->c:Ljava/lang/Object;

    .line 30
    .line 31
    const-string v4, "(this Map)"

    .line 32
    .line 33
    if-ne v2, p0, :cond_1

    .line 34
    .line 35
    move-object v2, v4

    .line 36
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x3d

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    if-eq v1, p0, :cond_2

    .line 45
    .line 46
    move-object v4, v1

    .line 47
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lj$/util/concurrent/o;->a()Lj$/util/concurrent/k;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const-string v2, ", "

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/16 p0, 0x7d

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj$/util/concurrent/ConcurrentHashMap;->e:Lj$/util/concurrent/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj$/util/concurrent/r;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lj$/util/concurrent/b;-><init>(Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj$/util/concurrent/ConcurrentHashMap;->e:Lj$/util/concurrent/r;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
