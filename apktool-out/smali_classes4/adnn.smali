.class public final enum Ladnn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ladnn;

.field public static final enum b:Ladnn;

.field public static final enum c:Ladnn;

.field public static final enum d:Ladnn;

.field public static final enum e:Ladnn;

.field private static final synthetic g:[Ladnn;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ladnn;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ladnn;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ladnn;->a:Ladnn;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    new-array v1, v1, [Ladnn;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Ladnn;

    .line 17
    .line 18
    const-string v2, "NEXT"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v0, v2, v3, v4}, Ladnn;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ladnn;->b:Ladnn;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Ladnn;

    .line 30
    .line 31
    const-string v2, "PREV"

    .line 32
    .line 33
    invoke-direct {v0, v2, v4, v4}, Ladnn;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ladnn;->c:Ladnn;

    .line 37
    .line 38
    aput-object v0, v1, v4

    .line 39
    .line 40
    new-instance v0, Ladnn;

    .line 41
    .line 42
    const-string v2, "REFRESH"

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    invoke-direct {v0, v2, v4, v4}, Ladnn;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ladnn;->d:Ladnn;

    .line 49
    .line 50
    aput-object v0, v1, v4

    .line 51
    .line 52
    new-instance v0, Ladnn;

    .line 53
    .line 54
    const-string v2, "SOFT_REFRESH"

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-direct {v0, v2, v4, v3}, Ladnn;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Ladnn;->e:Ladnn;

    .line 61
    .line 62
    aput-object v0, v1, v4

    .line 63
    .line 64
    sput-object v1, Ladnn;->g:[Ladnn;

    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ladnn;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Ladnn;
    .locals 1

    .line 1
    sget-object v0, Ladnn;->g:[Ladnn;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ladnn;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ladnn;

    .line 8
    .line 9
    return-object v0
.end method
