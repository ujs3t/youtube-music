.class public final enum Lafuw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lafuw;

.field public static final enum b:Lafuw;

.field public static final enum c:Lafuw;

.field public static final enum d:Lafuw;

.field private static final synthetic g:[Lafuw;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lafuw;

    .line 2
    .line 3
    const-string v1, "ANR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "anr_detection.journal"

    .line 7
    .line 8
    const-string v4, "anr_journals"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lafuw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lafuw;->a:Lafuw;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    new-array v1, v1, [Lafuw;

    .line 17
    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    new-instance v0, Lafuw;

    .line 21
    .line 22
    const-string v2, "JAVA_CRASH"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const-string v4, "javacrash_detection.journal"

    .line 26
    .line 27
    const-string v5, "javacrash_journals"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v4, v5}, Lafuw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lafuw;->b:Lafuw;

    .line 33
    .line 34
    aput-object v0, v1, v3

    .line 35
    .line 36
    new-instance v0, Lafuw;

    .line 37
    .line 38
    const-string v2, "NATIVE_CRASH"

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const-string v4, "nativecrash_detection.journal"

    .line 42
    .line 43
    const-string v5, "nativecrash_journals"

    .line 44
    .line 45
    invoke-direct {v0, v2, v3, v4, v5}, Lafuw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lafuw;->c:Lafuw;

    .line 49
    .line 50
    aput-object v0, v1, v3

    .line 51
    .line 52
    new-instance v0, Lafuw;

    .line 53
    .line 54
    const-string v2, "BACKGROUND_THREAD_UNCAUGHT_EXCEPTION"

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    const-string v4, "background_javacrash.journal"

    .line 58
    .line 59
    const-string v5, "background_javacrash_journals"

    .line 60
    .line 61
    invoke-direct {v0, v2, v3, v4, v5}, Lafuw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lafuw;->d:Lafuw;

    .line 65
    .line 66
    aput-object v0, v1, v3

    .line 67
    .line 68
    sput-object v1, Lafuw;->g:[Lafuw;

    .line 69
    .line 70
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lafuw;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lafuw;->f:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static values()[Lafuw;
    .locals 1

    .line 1
    sget-object v0, Lafuw;->g:[Lafuw;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lafuw;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lafuw;

    .line 8
    .line 9
    return-object v0
.end method
