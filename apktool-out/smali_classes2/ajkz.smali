.class public abstract Lajkz;
.super Lajje;
.source "PG"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static final parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lajng;


# direct methods
.method static bridge synthetic -$$Nest$smcheckIsLite(Lajki;)Lajkx;
    .locals 0

    .line 1
    invoke-static {p0}, Lajkz;->checkIsLite(Lajki;)Lajkx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic -$$Nest$smisInitialized(Lajkz;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lajkz;->isInitialized(Lajkz;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic -$$Nest$smparsePartialFrom(Lajkz;[BIILcom/google/protobuf/ExtensionRegistryLite;)Lajkz;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lajkz;->parsePartialFrom(Lajkz;[BIILcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lajkz;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajje;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lajkz;->memoizedSerializedSize:I

    .line 6
    .line 7
    sget-object v0, Lajng;->a:Lajng;

    .line 8
    .line 9
    iput-object v0, p0, Lajkz;->unknownFields:Lajng;

    .line 10
    .line 11
    return-void
.end method

.method private static checkIsLite(Lajki;)Lajkx;
    .locals 0

    .line 1
    check-cast p0, Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method private static checkMessageInitialized(Lajkz;)Lajkz;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lajje;->newUninitializedMessageException()Lajne;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lajne;->a()Lajlx;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    throw p0

    .line 18
    :cond_0
    return-object p0
.end method

.method private computeSerializedSize(Lajmt;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lajmm;->a:Lajmm;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lajmm;->a(Lajkz;)Lajmt;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p0}, Lajmt;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1, p0}, Lajmt;->a(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method protected static emptyBooleanList()Lajlb;
    .locals 1

    .line 1
    sget-object v0, Lajjm;->b:Lajjm;

    .line 2
    .line 3
    return-object v0
.end method

.method protected static emptyDoubleList()Lajlc;
    .locals 1

    .line 1
    sget-object v0, Lajkf;->b:Lajkf;

    .line 2
    .line 3
    return-object v0
.end method

.method public static emptyFloatList()Lajlg;
    .locals 1

    .line 1
    sget-object v0, Lajko;->b:Lajko;

    .line 2
    .line 3
    return-object v0
.end method

.method public static emptyIntList()Lajlh;
    .locals 1

    .line 1
    sget-object v0, Lajla;->a:Lajla;

    .line 2
    .line 3
    return-object v0
.end method

.method public static emptyLongList()Lajlk;
    .locals 1

    .line 1
    sget-object v0, Lajmb;->a:Lajmb;

    .line 2
    .line 3
    return-object v0
.end method

.method public static emptyProtobufList()Lajlq;
    .locals 1

    .line 1
    sget-object v0, Lajmn;->b:Lajmn;

    .line 2
    .line 3
    return-object v0
.end method

.method private ensureUnknownFieldsInitialized()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajkz;->unknownFields:Lajng;

    .line 2
    .line 3
    sget-object v1, Lajng;->a:Lajng;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lajng;

    .line 8
    .line 9
    invoke-direct {v0}, Lajng;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lajkz;->unknownFields:Lajng;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static getDefaultInstance(Ljava/lang/Class;)Lajkz;
    .locals 4

    .line 1
    sget-object v0, Lajkz;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "Class initialization cannot fail."

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_0
    :goto_0
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-static {p0}, Lajni;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lajkz;

    .line 42
    .line 43
    invoke-virtual {v1}, Lajkz;->getDefaultInstanceForType()Lajkz;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    :goto_1
    instance-of p0, v1, Lajkz;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    check-cast v1, Lajkz;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    check-cast v1, Lajks;

    .line 67
    .line 68
    sget p0, Lajks;->b:I

    .line 69
    .line 70
    iget-object v1, v1, Lajks;->a:Lajkz;

    .line 71
    .line 72
    :goto_2
    return-object v1
.end method

.method static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p2

    .line 7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Generated message class \""

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "\" missing method \""

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "\"."

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static getParserForClass(Ljava/lang/Class;)Lajmk;
    .locals 4

    .line 1
    sget-object v0, Lajkz;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lajkz;->getDefaultInstance(Ljava/lang/Class;)Lajkz;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    if-eqz v1, :cond_3

    .line 17
    .line 18
    instance-of v2, v1, Lajmk;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lajmk;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v2, Lajks;

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lajkz;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lajks;-><init>(Lajkz;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lajmk;

    .line 45
    .line 46
    :cond_2
    :goto_0
    return-object v2

    .line 47
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "Default instance cannot be null."

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    instance-of p1, p0, Ljava/lang/Error;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Error;

    .line 20
    .line 21
    throw p0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const-string p2, "Unexpected exception thrown by generated accessor method."

    .line 25
    .line 26
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    throw p0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    new-instance p1, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    .line 37
    .line 38
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method private static final isInitialized(Lajkz;Z)Z
    .locals 4

    .line 1
    sget-object v0, Lajky;->a:Lajky;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lajkz;->dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v3, v0, Ljava/lang/Byte;

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Byte;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    sget-object v0, Lajmm;->a:Lajmm;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lajmm;->a(Lajkz;)Lajmt;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p0}, Lajmt;->l(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    if-eq v2, v0, :cond_3

    .line 42
    .line 43
    move-object p1, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move-object p1, p0

    .line 46
    :goto_0
    sget-object v2, Lajky;->b:Lajky;

    .line 47
    .line 48
    invoke-virtual {p0, v2, p1, v1}, Lajkz;->dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_1
    return v0
.end method

.method protected static mutableCopy(Lajlb;)Lajlb;
    .locals 1

    .line 1
    invoke-interface {p0}, Lajlb;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lajlb;->f(I)Lajlb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected static mutableCopy(Lajlc;)Lajlc;
    .locals 1

    .line 12
    invoke-interface {p0}, Lajlc;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 13
    invoke-interface {p0, v0}, Lajlc;->h(I)Lajlc;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lajlg;)Lajlg;
    .locals 1

    .line 14
    invoke-interface {p0}, Lajlg;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 15
    invoke-interface {p0, v0}, Lajlg;->i(I)Lajlg;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lajlh;)Lajlh;
    .locals 1

    .line 16
    invoke-interface {p0}, Lajlh;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 17
    invoke-interface {p0, v0}, Lajlh;->i(I)Lajlh;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lajlk;)Lajlk;
    .locals 1

    .line 18
    invoke-interface {p0}, Lajlk;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 19
    invoke-interface {p0, v0}, Lajlk;->f(I)Lajlk;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lajlq;)Lajlq;
    .locals 1

    .line 20
    invoke-interface {p0}, Lajlq;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 21
    invoke-interface {p0, v0}, Lajlq;->g(I)Lajlq;

    move-result-object p0

    return-object p0
.end method

.method protected static newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lajmo;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lajmo;-><init>(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;ZLjava/lang/Class;)Lajkx;
    .locals 7

    .line 1
    sget-object p6, Lajmn;->b:Lajmn;

    .line 2
    .line 3
    new-instance v0, Lajkx;

    .line 4
    .line 5
    new-instance v1, Lajkw;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v6, p5

    .line 12
    invoke-direct/range {v1 .. v6}, Lajkw;-><init>(Lajle;ILajnk;ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p6, p1, v1}, Lajkx;-><init>(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajkw;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;
    .locals 6

    .line 1
    new-instance p6, Lajkx;

    .line 2
    .line 3
    new-instance v0, Lajkw;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p3

    .line 8
    move v2, p4

    .line 9
    move-object v3, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Lajkw;-><init>(Lajle;ILajnk;ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p6, p0, p1, p2, v0}, Lajkx;-><init>(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajkw;)V

    .line 14
    .line 15
    .line 16
    return-object p6
.end method

.method public static parseDelimitedFrom(Lajkz;Ljava/io/InputStream;)Lajkz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lajkz;->parsePartialDelimitedFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lajkz;->checkMessageInitialized(Lajkz;)Lajkz;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static parseDelimitedFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;
    .locals 0

    .line 11
    invoke-static {p0, p1, p2}, Lajkz;->parsePartialDelimitedFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    .line 12
    invoke-static {p0}, Lajkz;->checkMessageInitialized(Lajkz;)Lajkz;

    return-object p0
.end method

.method public static parseFrom(Lajkz;Lajjv;)Lajkz;
    .locals 1

    .line 20
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-static {p0, p1, v0}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    .line 21
    invoke-static {p0}, Lajkz;->checkMessageInitialized(Lajkz;)Lajkz;

    return-object p0
.end method

.method public static parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;
    .locals 0

    .line 17
    invoke-static {p0, p1, p2}, Lajkz;->parsePartialFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    invoke-static {p0}, Lajkz;->checkMessageInitialized(Lajkz;)Lajkz;

    return-object p0
.end method

.method protected static parseFrom(Lajkz;Lajjy;)Lajkz;
    .locals 1

    .line 18
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-static {p0, p1, v0}, Lajkz;->parseFrom(Lajkz;Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lajkz;Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;
    .locals 0

    .line 19
    invoke-static {p0, p1, p2}, Lajkz;->parsePartialFrom(Lajkz;Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    invoke-static {p0}, Lajkz;->checkMessageInitialized(Lajkz;)Lajkz;

    return-object p0
.end method

.method protected static parseFrom(Lajkz;Ljava/io/InputStream;)Lajkz;
    .locals 1

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    invoke-static {p1, v0}, Lajjy;->O(Ljava/io/InputStream;I)Lajjy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lajkz;->parsePartialFrom(Lajkz;Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lajkz;->checkMessageInitialized(Lajkz;)Lajkz;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static parseFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;
    .locals 1

    const/16 v0, 0x1000

    .line 22
    invoke-static {p1, v0}, Lajjy;->O(Ljava/io/InputStream;I)Lajjy;

    move-result-object p1

    .line 23
    invoke-static {p0, p1, p2}, Lajkz;->parsePartialFrom(Lajkz;Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    .line 24
    invoke-static {p0}, Lajkz;->checkMessageInitialized(Lajkz;)Lajkz;

    return-object p0
.end method

.method protected static parseFrom(Lajkz;Ljava/nio/ByteBuffer;)Lajkz;
    .locals 1

    .line 25
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-static {p0, p1, v0}, Lajkz;->parseFrom(Lajkz;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lajkz;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;
    .locals 0

    .line 26
    invoke-static {p1}, Lajjy;->V(Ljava/nio/ByteBuffer;)Lajjy;

    move-result-object p1

    .line 27
    invoke-static {p0, p1, p2}, Lajkz;->parseFrom(Lajkz;Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    .line 28
    invoke-static {p0}, Lajkz;->checkMessageInitialized(Lajkz;)Lajkz;

    return-object p0
.end method

.method public static parseFrom(Lajkz;[B)Lajkz;
    .locals 3

    .line 29
    array-length v0, p1

    .line 30
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 v2, 0x0

    .line 31
    invoke-static {p0, p1, v2, v0, v1}, Lajkz;->parsePartialFrom(Lajkz;[BIILcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    .line 32
    invoke-static {p0}, Lajkz;->checkMessageInitialized(Lajkz;)Lajkz;

    return-object p0
.end method

.method public static parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;
    .locals 2

    const/4 v0, 0x0

    .line 33
    array-length v1, p1

    .line 34
    invoke-static {p0, p1, v0, v1, p2}, Lajkz;->parsePartialFrom(Lajkz;[BIILcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    .line 35
    invoke-static {p0}, Lajkz;->checkMessageInitialized(Lajkz;)Lajkz;

    return-object p0
.end method

.method private static parsePartialDelimitedFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p1}, Lajjy;->M(ILjava/io/InputStream;)I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    new-instance v1, Laysw;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, p1, v0, v3, v2}, Laysw;-><init>(Ljava/io/InputStream;II[B)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lajjx;

    .line 20
    .line 21
    const/16 v0, 0x1000

    .line 22
    .line 23
    invoke-direct {p1, v1, v0}, Lajjx;-><init>(Ljava/io/InputStream;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, p2}, Lajkz;->parsePartialFrom(Lajkz;Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-virtual {p1, p0}, Lajjy;->z(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v2

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance p1, Lajlx;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lajlx;-><init>(Ljava/io/IOException;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :catch_1
    move-exception p0

    .line 43
    iget-boolean p1, p0, Lajlx;->a:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lajlx;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lajlx;-><init>(Ljava/io/IOException;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    throw p0
.end method

.method private static parsePartialFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;
    .locals 0

    .line 87
    invoke-virtual {p1}, Lajjv;->h()Lajjy;

    move-result-object p1

    .line 88
    invoke-static {p0, p1, p2}, Lajkz;->parsePartialFrom(Lajkz;Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    const/4 p2, 0x0

    .line 89
    invoke-virtual {p1, p2}, Lajjy;->z(I)V

    return-object p0
.end method

.method protected static parsePartialFrom(Lajkz;Lajjy;)Lajkz;
    .locals 1

    .line 86
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-static {p0, p1, v0}, Lajkz;->parsePartialFrom(Lajkz;Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    return-object p0
.end method

.method static parsePartialFrom(Lajkz;Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkz;->newMutableInstance()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    sget-object v0, Lajmm;->a:Lajmm;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lajmm;->a(Lajkz;)Lajmt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lajjy;->k:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lajjz;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lajjz;-><init>(Lajjy;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v1, Lajjz;

    .line 21
    .line 22
    invoke-interface {v0, p0, v1, p2}, Lajmt;->i(Ljava/lang/Object;Lajjz;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0}, Lajmt;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lajne; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of p1, p1, Lajlx;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lajlx;

    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    throw p0

    .line 46
    :catch_1
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of p1, p1, Lajlx;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lajlx;

    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    new-instance p1, Lajlx;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lajlx;-><init>(Ljava/io/IOException;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :catch_2
    move-exception p0

    .line 69
    invoke-virtual {p0}, Lajne;->a()Lajlx;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :catch_3
    move-exception p0

    .line 75
    iget-boolean p1, p0, Lajlx;->a:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    new-instance p1, Lajlx;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lajlx;-><init>(Ljava/io/IOException;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_3
    throw p0
.end method

.method private static parsePartialFrom(Lajkz;[BIILcom/google/protobuf/ExtensionRegistryLite;)Lajkz;
    .locals 6

    if-nez p3, :cond_0

    move-object v1, p0

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0}, Lajkz;->newMutableInstance()Lajkz;

    move-result-object v1

    .line 91
    :try_start_0
    sget-object p0, Lajmm;->a:Lajmm;

    invoke-virtual {p0, v1}, Lajmm;->a(Lajkz;)Lajmt;

    move-result-object v0

    add-int v4, p2, p3

    new-instance v5, Lajji;

    .line 92
    invoke-direct {v5, p4}, Lajji;-><init>(Lcom/google/protobuf/ExtensionRegistryLite;)V

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lajmt;->j(Ljava/lang/Object;[BIILajji;)V

    .line 93
    invoke-interface {v0, v1}, Lajmt;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lajne; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    .line 94
    :catch_0
    new-instance p0, Lajlx;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 95
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 96
    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 97
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lajlx;

    if-eqz p1, :cond_1

    .line 98
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lajlx;

    throw p0

    .line 99
    :cond_1
    new-instance p1, Lajlx;

    .line 100
    invoke-direct {p1, p0}, Lajlx;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 101
    invoke-virtual {p0}, Lajne;->a()Lajlx;

    move-result-object p0

    throw p0

    :catch_3
    move-exception v0

    move-object p0, v0

    .line 102
    iget-boolean p1, p0, Lajlx;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Lajlx;

    .line 103
    invoke-direct {p1, p0}, Lajlx;-><init>(Ljava/io/IOException;)V

    .line 104
    throw p1

    :cond_2
    throw p0
.end method

.method protected static registerDefaultInstance(Ljava/lang/Class;Lajkz;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkz;->markImmutable()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lajkz;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    .line 5
    .line 6
    invoke-interface {v0, p0, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method final buildMessageInfo()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lajky;->c:Lajky;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lajkz;->dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method final clearMemoizedHashCode()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lajkz;->memoizedHashCode:I

    .line 3
    .line 4
    return-void
.end method

.method final clearMemoizedSerializedSize()V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lajje;->setMemoizedSerializedSize(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method final computeHashCode()I
    .locals 1

    .line 1
    sget-object v0, Lajmm;->a:Lajmm;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmm;->a(Lajkz;)Lajmt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Lajmt;->b(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final createBuilder()Lajkr;
    .locals 2

    .line 1
    sget-object v0, Lajky;->e:Lajky;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lajkz;->dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lajkr;

    .line 9
    .line 10
    return-object p0
.end method

.method public final createBuilder(Lajkz;)Lajkr;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    move-result-object p0

    invoke-virtual {p0, p1}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    move-result-object p0

    return-object p0
.end method

.method protected abstract dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    :cond_1
    move p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sget-object v0, Lajmm;->a:Lajmm;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lajmm;->a(Lajkz;)Lajmt;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast p1, Lajkz;

    .line 27
    .line 28
    invoke-interface {v0, p0, p1}, Lajmt;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    return p0
.end method

.method public final getDefaultInstanceForType()Lajkz;
    .locals 2

    .line 1
    sget-object v0, Lajky;->f:Lajky;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lajkz;->dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lajkz;

    .line 9
    .line 10
    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lajkz;->getDefaultInstanceForType()Lajkz;

    move-result-object p0

    return-object p0
.end method

.method final getMemoizedHashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lajkz;->memoizedHashCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMemoizedSerializedSize()I
    .locals 1

    .line 1
    iget p0, p0, Lajkz;->memoizedSerializedSize:I

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p0, v0

    .line 7
    return p0
.end method

.method public final getParserForType()Lajmk;
    .locals 2

    .line 1
    sget-object v0, Lajky;->g:Lajky;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lajkz;->dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lajmk;

    .line 9
    .line 10
    return-object p0
.end method

.method public getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lajje;->getSerializedSize(Lajmt;)I

    move-result p0

    return p0
.end method

.method public final getSerializedSize(Lajmt;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkz;->isMutable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lajkz;->computeSerializedSize(Lajmt;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gez p1, :cond_2

    .line 12
    .line 13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "serialized size must be non-negative, was "

    .line 16
    .line 17
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lajje;->getMemoizedSerializedSize()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7fffffff

    .line 30
    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lajje;->getMemoizedSerializedSize()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lajkz;->computeSerializedSize(Lajmt;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lajje;->setMemoizedSerializedSize(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkz;->isMutable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lajkz;->computeHashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lajkz;->hashCodeIsNotMemoized()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lajkz;->computeHashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lajkz;->setMemoizedHashCode(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lajkz;->getMemoizedHashCode()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    return p0
.end method

.method final hashCodeIsNotMemoized()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkz;->getMemoizedHashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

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

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    .line 52
    invoke-static {p0, v0}, Lajkz;->isInitialized(Lajkz;Z)Z

    move-result p0

    return p0
.end method

.method final isMutable()Z
    .locals 0

    .line 1
    iget p0, p0, Lajkz;->memoizedSerializedSize:I

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method protected final makeImmutable()V
    .locals 1

    .line 1
    sget-object v0, Lajmm;->a:Lajmm;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmm;->a(Lajkz;)Lajmt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Lajmt;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lajkz;->markImmutable()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method final markImmutable()V
    .locals 2

    .line 1
    iget v0, p0, Lajkz;->memoizedSerializedSize:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lajkz;->memoizedSerializedSize:I

    .line 8
    .line 9
    return-void
.end method

.method protected final mergeLengthDelimitedField(ILajjv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajkz;->ensureUnknownFieldsInitialized()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkz;->unknownFields:Lajng;

    .line 5
    .line 6
    invoke-virtual {p0}, Lajng;->c()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    shl-int/lit8 p1, p1, 0x3

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lajng;->f(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p1, "Zero is not a valid field number."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method protected final mergeUnknownFields(Lajng;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lajkz;->unknownFields:Lajng;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lajng;->b(Lajng;Lajng;)Lajng;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lajkz;->unknownFields:Lajng;

    .line 8
    .line 9
    return-void
.end method

.method protected final mergeVarintField(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lajkz;->ensureUnknownFieldsInitialized()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkz;->unknownFields:Lajng;

    .line 5
    .line 6
    invoke-virtual {p0}, Lajng;->c()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    int-to-long v0, p2

    .line 12
    shl-int/lit8 p1, p1, 0x3

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lajng;->f(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p1, "Zero is not a valid field number."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final newBuilderForType()Lajkr;
    .locals 2

    .line 1
    sget-object v0, Lajky;->e:Lajky;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lajkz;->dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lajkr;

    .line 9
    .line 10
    return-object p0
.end method

.method public bridge synthetic newBuilderForType()Lajme;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lajkz;->newBuilderForType()Lajkr;

    move-result-object p0

    return-object p0
.end method

.method final newMutableInstance()Lajkz;
    .locals 2

    .line 1
    sget-object v0, Lajky;->d:Lajky;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lajkz;->dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lajkz;

    .line 9
    .line 10
    return-object p0
.end method

.method protected final parseUnknownField(ILajjy;)Z
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lajkz;->ensureUnknownFieldsInitialized()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lajkz;->unknownFields:Lajng;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lajng;->g(ILajjy;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method final setMemoizedHashCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lajkz;->memoizedHashCode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMemoizedSerializedSize(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lajkz;->memoizedSerializedSize:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    or-int/2addr v0, p1

    .line 9
    iput v0, p0, Lajkz;->memoizedSerializedSize:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "serialized size must be non-negative, was "

    .line 15
    .line 16
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final toBuilder()Lajkr;
    .locals 2

    .line 1
    sget-object v0, Lajky;->e:Lajky;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lajkz;->dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lajkr;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public bridge synthetic toBuilder()Lajme;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lajmg;->a:I

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "# "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v1, v0}, Lajmg;->b(Lcom/google/protobuf/MessageLite;Ljava/lang/StringBuilder;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public writeTo(Lajke;)V
    .locals 2

    .line 1
    sget-object v0, Lajmm;->a:Lajmm;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmm;->a(Lajkz;)Lajmt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lajke;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lbgk;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lbgk;-><init>(Lajke;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v1, Lbgk;

    .line 17
    .line 18
    invoke-interface {v0, p0, v1}, Lajmt;->m(Ljava/lang/Object;Lbgk;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
