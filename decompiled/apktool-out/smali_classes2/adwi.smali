.class public final enum Ladwi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ladwi;

.field public static final enum b:Ladwi;

.field public static final enum c:Ladwi;

.field public static final enum d:Ladwi;

.field private static final synthetic e:[Ladwi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ladwi;

    .line 2
    .line 3
    const-string v1, "IDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ladwi;->a:Ladwi;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    new-array v1, v1, [Ladwi;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Ladwi;

    .line 17
    .line 18
    const-string v2, "PENDING"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ladwi;->b:Ladwi;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    new-instance v0, Ladwi;

    .line 29
    .line 30
    const-string v2, "RUNNING"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ladwi;->c:Ladwi;

    .line 37
    .line 38
    aput-object v0, v1, v3

    .line 39
    .line 40
    new-instance v0, Ladwi;

    .line 41
    .line 42
    const-string v2, "RUNNING_RESCHEDULE"

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ladwi;->d:Ladwi;

    .line 49
    .line 50
    aput-object v0, v1, v3

    .line 51
    .line 52
    sput-object v1, Ladwi;->e:[Ladwi;

    .line 53
    .line 54
    return-void
.end method

.method public static values()[Ladwi;
    .locals 1

    .line 1
    sget-object v0, Ladwi;->e:[Ladwi;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ladwi;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ladwi;

    .line 8
    .line 9
    return-object v0
.end method
