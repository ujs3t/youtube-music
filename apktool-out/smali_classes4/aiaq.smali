.class final enum Laiaq;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Laiao;


# static fields
.field public static final enum a:Laiaq;

.field public static final enum b:Laiaq;

.field private static final c:Lsun/misc/Unsafe;

.field private static final d:I

.field private static final synthetic e:[Laiaq;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laiaq;

    .line 2
    .line 3
    const-string v1, "UNSAFE_LITTLE_ENDIAN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Laiaq;->a:Laiaq;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Laiaq;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Laiaq;

    .line 17
    .line 18
    const-string v3, "UNSAFE_BIG_ENDIAN"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v0, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Laiaq;->b:Laiaq;

    .line 25
    .line 26
    aput-object v0, v1, v4

    .line 27
    .line 28
    sput-object v1, Laiaq;->e:[Laiaq;

    .line 29
    .line 30
    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    :try_start_1
    new-instance v0, Laiap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 38
    .line 39
    .line 40
    :try_start_2
    const-string v1, "java.security.AccessController"

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "doPrivileged"

    .line 47
    .line 48
    new-array v5, v4, [Ljava/lang/Class;

    .line 49
    .line 50
    const-class v6, Ljava/security/PrivilegedExceptionAction;

    .line 51
    .line 52
    aput-object v6, v5, v2

    .line 53
    .line 54
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-array v3, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v0, v3, v2

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_1
    :try_start_3
    invoke-static {}, La;->n()Lsun/misc/Unsafe;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 77
    :goto_0
    sput-object v0, Laiaq;->c:Lsun/misc/Unsafe;

    .line 78
    .line 79
    const-class v1, [B

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sput v2, Laiaq;->d:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v4, :cond_0

    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :catch_2
    move-exception v0

    .line 101
    new-instance v1, Ljava/lang/RuntimeException;

    .line 102
    .line 103
    const-string v2, "Could not initialize intrinsics"

    .line 104
    .line 105
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v1
.end method

.method private static d(II)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "offset ("

    .line 2
    .line 3
    const-string v1, ") out of bounds for array of length "

    .line 4
    .line 5
    invoke-static {p1, p0, v0, v1}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static values()[Laiaq;
    .locals 1

    .line 1
    sget-object v0, Laiaq;->e:[Laiaq;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laiaq;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laiaq;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a([BI)I
    .locals 0

    .line 1
    sget-object p0, Laian;->a:Laian;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laian;->a([BI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic b([BI)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    if-ltz p2, :cond_0

    .line 11
    .line 12
    array-length p0, p1

    .line 13
    add-int/lit8 p0, p0, -0x8

    .line 14
    .line 15
    if-gt p2, p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Laiaq;->c:Lsun/misc/Unsafe;

    .line 18
    .line 19
    sget v0, Laiaq;->d:I

    .line 20
    .line 21
    int-to-long v0, v0

    .line 22
    int-to-long v2, p2

    .line 23
    add-long/2addr v2, v0

    .line 24
    invoke-virtual {p0, p1, v2, v3}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 34
    .line 35
    array-length p1, p1

    .line 36
    invoke-static {p2, p1}, Laiaq;->d(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    throw p0

    .line 46
    :cond_2
    if-ltz p2, :cond_3

    .line 47
    .line 48
    array-length p0, p1

    .line 49
    add-int/lit8 p0, p0, -0x8

    .line 50
    .line 51
    if-gt p2, p0, :cond_3

    .line 52
    .line 53
    sget-object p0, Laiaq;->c:Lsun/misc/Unsafe;

    .line 54
    .line 55
    sget v0, Laiaq;->d:I

    .line 56
    .line 57
    int-to-long v0, v0

    .line 58
    int-to-long v2, p2

    .line 59
    add-long/2addr v2, v0

    .line 60
    invoke-virtual {p0, p1, v2, v3}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    :goto_0
    return-wide p0

    .line 65
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 66
    .line 67
    array-length p1, p1

    .line 68
    invoke-static {p2, p1}, Laiaq;->d(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public final synthetic c([BIJ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    if-ltz p2, :cond_0

    .line 13
    .line 14
    invoke-static {p3, p4}, Ljava/lang/Long;->reverseBytes(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sget-object v0, Laiaq;->c:Lsun/misc/Unsafe;

    .line 19
    .line 20
    sget p0, Laiaq;->d:I

    .line 21
    .line 22
    int-to-long p3, p0

    .line 23
    int-to-long v1, p2

    .line 24
    add-long/2addr v1, p3

    .line 25
    move-wide v2, v1

    .line 26
    move-object v1, p1

    .line 27
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 32
    .line 33
    invoke-static {p2, v0}, Laiaq;->d(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :cond_2
    move-object v1, p1

    .line 44
    if-ltz p2, :cond_3

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    sget-object v1, Laiaq;->c:Lsun/misc/Unsafe;

    .line 48
    .line 49
    sget p0, Laiaq;->d:I

    .line 50
    .line 51
    int-to-long p0, p0

    .line 52
    int-to-long v3, p2

    .line 53
    add-long/2addr v3, p0

    .line 54
    move-wide v5, p3

    .line 55
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 60
    .line 61
    invoke-static {p2, v0}, Laiaq;->d(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method
