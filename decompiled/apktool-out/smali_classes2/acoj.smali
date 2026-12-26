.class public final enum Lacoj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacoj;

.field public static final enum b:Lacoj;

.field public static final enum c:Lacoj;

.field public static final enum d:Lacoj;

.field public static final enum e:Lacoj;

.field public static final enum f:Lacoj;

.field private static final synthetic h:[Lacoj;


# instance fields
.field public final g:Lacgp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lacoj;

    .line 2
    .line 3
    sget-object v1, Lacgp;->b:Lacgp;

    .line 4
    .line 5
    const-string v2, "NEXT"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lacoj;-><init>(Ljava/lang/String;ILacgp;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lacoj;->a:Lacoj;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    new-array v1, v1, [Lacoj;

    .line 15
    .line 16
    aput-object v0, v1, v3

    .line 17
    .line 18
    new-instance v0, Lacoj;

    .line 19
    .line 20
    sget-object v2, Lacgp;->c:Lacgp;

    .line 21
    .line 22
    const-string v3, "PREVIOUS"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v0, v3, v4, v2}, Lacoj;-><init>(Ljava/lang/String;ILacgp;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lacoj;->b:Lacoj;

    .line 29
    .line 30
    aput-object v0, v1, v4

    .line 31
    .line 32
    new-instance v0, Lacoj;

    .line 33
    .line 34
    sget-object v2, Lacgp;->d:Lacgp;

    .line 35
    .line 36
    const-string v3, "AUTOPLAY"

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-direct {v0, v3, v4, v2}, Lacoj;-><init>(Ljava/lang/String;ILacgp;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lacoj;->c:Lacoj;

    .line 43
    .line 44
    aput-object v0, v1, v4

    .line 45
    .line 46
    new-instance v0, Lacoj;

    .line 47
    .line 48
    sget-object v2, Lacgp;->e:Lacgp;

    .line 49
    .line 50
    const-string v3, "AUTONAV"

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-direct {v0, v3, v4, v2}, Lacoj;-><init>(Ljava/lang/String;ILacgp;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lacoj;->d:Lacoj;

    .line 57
    .line 58
    aput-object v0, v1, v4

    .line 59
    .line 60
    new-instance v0, Lacoj;

    .line 61
    .line 62
    sget-object v2, Lacgp;->g:Lacgp;

    .line 63
    .line 64
    const-string v3, "JUMP"

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    invoke-direct {v0, v3, v4, v2}, Lacoj;-><init>(Ljava/lang/String;ILacgp;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lacoj;->e:Lacoj;

    .line 71
    .line 72
    aput-object v0, v1, v4

    .line 73
    .line 74
    new-instance v0, Lacoj;

    .line 75
    .line 76
    sget-object v2, Lacgp;->h:Lacgp;

    .line 77
    .line 78
    const-string v3, "INSERT"

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    invoke-direct {v0, v3, v4, v2}, Lacoj;-><init>(Ljava/lang/String;ILacgp;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lacoj;->f:Lacoj;

    .line 85
    .line 86
    aput-object v0, v1, v4

    .line 87
    .line 88
    sput-object v1, Lacoj;->h:[Lacoj;

    .line 89
    .line 90
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILacgp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lacoj;->g:Lacgp;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lacoj;
    .locals 1

    .line 1
    sget-object v0, Lacoj;->h:[Lacoj;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lacoj;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lacoj;

    .line 8
    .line 9
    return-object v0
.end method
