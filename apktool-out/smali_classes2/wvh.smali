.class public final enum Lwvh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lwvh;

.field public static final enum b:Lwvh;

.field public static final enum c:Lwvh;

.field public static final enum d:Lwvh;

.field public static final enum e:Lwvh;

.field public static final enum f:Lwvh;

.field private static final synthetic h:[Lwvh;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwvh;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const-string v2, "MS"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lwvh;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lwvh;->a:Lwvh;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    new-array v1, v1, [Lwvh;

    .line 14
    .line 15
    aput-object v0, v1, v3

    .line 16
    .line 17
    new-instance v0, Lwvh;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    const-string v3, "NO_OP"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v0, v3, v4, v2}, Lwvh;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lwvh;->b:Lwvh;

    .line 27
    .line 28
    aput-object v0, v1, v4

    .line 29
    .line 30
    new-instance v0, Lwvh;

    .line 31
    .line 32
    const-string v2, "C"

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v0, v2, v3, v4}, Lwvh;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lwvh;->c:Lwvh;

    .line 39
    .line 40
    aput-object v0, v1, v3

    .line 41
    .line 42
    new-instance v0, Lwvh;

    .line 43
    .line 44
    const-string v2, "CPN"

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    invoke-direct {v0, v2, v4, v3}, Lwvh;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lwvh;->d:Lwvh;

    .line 51
    .line 52
    aput-object v0, v1, v4

    .line 53
    .line 54
    new-instance v0, Lwvh;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    const-string v3, "CONN"

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-direct {v0, v3, v4, v2}, Lwvh;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lwvh;->e:Lwvh;

    .line 65
    .line 66
    aput-object v0, v1, v4

    .line 67
    .line 68
    new-instance v0, Lwvh;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    const-string v3, "CMT"

    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    invoke-direct {v0, v3, v4, v2}, Lwvh;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lwvh;->f:Lwvh;

    .line 79
    .line 80
    aput-object v0, v1, v4

    .line 81
    .line 82
    sput-object v1, Lwvh;->h:[Lwvh;

    .line 83
    .line 84
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lwvh;->g:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lwvh;
    .locals 1

    .line 1
    sget-object v0, Lwvh;->h:[Lwvh;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lwvh;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwvh;

    .line 8
    .line 9
    return-object v0
.end method
