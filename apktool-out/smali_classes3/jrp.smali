.class public final enum Ljrp;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljrp;

.field public static final enum b:Ljrp;

.field public static final enum c:Ljrp;

.field public static final enum d:Ljrp;

.field private static final synthetic f:[Ljrp;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljrp;

    .line 2
    .line 3
    const v1, 0x7f130064

    .line 4
    .line 5
    .line 6
    const-string v2, "OPEN"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Ljrp;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljrp;->a:Ljrp;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    new-array v1, v1, [Ljrp;

    .line 16
    .line 17
    aput-object v0, v1, v3

    .line 18
    .line 19
    new-instance v0, Ljrp;

    .line 20
    .line 21
    const v2, 0x7f130083

    .line 22
    .line 23
    .line 24
    const-string v3, "SUCCESS"

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v0, v3, v4, v2}, Ljrp;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ljrp;->b:Ljrp;

    .line 31
    .line 32
    aput-object v0, v1, v4

    .line 33
    .line 34
    new-instance v0, Ljrp;

    .line 35
    .line 36
    const v2, 0x7f130063

    .line 37
    .line 38
    .line 39
    const-string v3, "NO_INPUT"

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v0, v3, v4, v2}, Ljrp;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Ljrp;->c:Ljrp;

    .line 46
    .line 47
    aput-object v0, v1, v4

    .line 48
    .line 49
    new-instance v0, Ljrp;

    .line 50
    .line 51
    const v2, 0x7f130027

    .line 52
    .line 53
    .line 54
    const-string v3, "FAILURE"

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-direct {v0, v3, v4, v2}, Ljrp;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Ljrp;->d:Ljrp;

    .line 61
    .line 62
    aput-object v0, v1, v4

    .line 63
    .line 64
    sput-object v1, Ljrp;->f:[Ljrp;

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
    iput p3, p0, Ljrp;->e:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Ljrp;
    .locals 1

    .line 1
    sget-object v0, Ljrp;->f:[Ljrp;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljrp;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljrp;

    .line 8
    .line 9
    return-object v0
.end method
