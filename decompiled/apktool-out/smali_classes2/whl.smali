.class public final enum Lwhl;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lwhl;

.field public static final enum b:Lwhl;

.field public static final enum c:Lwhl;

.field public static final enum d:Lwhl;

.field public static final enum e:Lwhl;

.field private static final synthetic g:[Lwhl;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwhl;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "UNKNOWN"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lwhl;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lwhl;->a:Lwhl;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    new-array v1, v1, [Lwhl;

    .line 14
    .line 15
    aput-object v0, v1, v3

    .line 16
    .line 17
    new-instance v0, Lwhl;

    .line 18
    .line 19
    const-string v2, "AVAILABLE"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v0, v2, v4, v3}, Lwhl;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lwhl;->b:Lwhl;

    .line 26
    .line 27
    aput-object v0, v1, v4

    .line 28
    .line 29
    new-instance v0, Lwhl;

    .line 30
    .line 31
    const-string v2, "STALE"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3, v4}, Lwhl;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lwhl;->c:Lwhl;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Lwhl;

    .line 42
    .line 43
    const-string v2, "EXPIRED"

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-direct {v0, v2, v4, v3}, Lwhl;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lwhl;->d:Lwhl;

    .line 50
    .line 51
    aput-object v0, v1, v4

    .line 52
    .line 53
    new-instance v0, Lwhl;

    .line 54
    .line 55
    const-string v2, "MISSING"

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v0, v2, v3, v4}, Lwhl;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lwhl;->e:Lwhl;

    .line 62
    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    sput-object v1, Lwhl;->g:[Lwhl;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lwhl;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lwhl;
    .locals 1

    .line 1
    sget-object v0, Lwhl;->g:[Lwhl;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lwhl;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwhl;

    .line 8
    .line 9
    return-object v0
.end method
