.class public final enum Labks;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Labks;

.field public static final enum b:Labks;

.field public static final enum c:Labks;

.field public static final enum d:Labks;

.field public static final enum e:Labks;

.field public static final enum f:Labks;

.field private static final synthetic g:[Labks;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Labks;

    .line 2
    .line 3
    const-string v1, "INACTIVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Labks;->a:Labks;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    new-array v1, v1, [Labks;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Labks;

    .line 17
    .line 18
    const-string v2, "IDLE"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Labks;->b:Labks;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    new-instance v0, Labks;

    .line 29
    .line 30
    const-string v2, "PENDING_UNMETERED_CONNECTION"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Labks;->c:Labks;

    .line 37
    .line 38
    aput-object v0, v1, v3

    .line 39
    .line 40
    new-instance v0, Labks;

    .line 41
    .line 42
    const-string v2, "PENDING_NETWORK"

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Labks;->d:Labks;

    .line 49
    .line 50
    aput-object v0, v1, v3

    .line 51
    .line 52
    new-instance v0, Labks;

    .line 53
    .line 54
    const-string v2, "PENDING_STORAGE"

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Labks;->e:Labks;

    .line 61
    .line 62
    aput-object v0, v1, v3

    .line 63
    .line 64
    new-instance v0, Labks;

    .line 65
    .line 66
    const-string v2, "ACTIVE"

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Labks;->f:Labks;

    .line 73
    .line 74
    aput-object v0, v1, v3

    .line 75
    .line 76
    sput-object v1, Labks;->g:[Labks;

    .line 77
    .line 78
    return-void
.end method

.method public static values()[Labks;
    .locals 1

    .line 1
    sget-object v0, Labks;->g:[Labks;

    .line 2
    .line 3
    invoke-virtual {v0}, [Labks;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Labks;

    .line 8
    .line 9
    return-object v0
.end method
