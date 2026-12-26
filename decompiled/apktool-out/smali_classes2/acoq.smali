.class public final enum Lacoq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacoq;

.field public static final enum b:Lacoq;

.field public static final enum c:Lacoq;

.field public static final enum d:Lacoq;

.field public static final enum e:Lacoq;

.field public static final enum f:Lacoq;

.field private static final synthetic h:[Lacoq;


# instance fields
.field public final g:Lacgp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lacoq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "NONE"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lacoq;-><init>(Ljava/lang/String;ILacgp;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lacoq;->a:Lacoq;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    new-array v1, v1, [Lacoq;

    .line 14
    .line 15
    aput-object v0, v1, v3

    .line 16
    .line 17
    new-instance v0, Lacoq;

    .line 18
    .line 19
    sget-object v2, Lacgp;->c:Lacgp;

    .line 20
    .line 21
    const-string v3, "PREV"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v2}, Lacoq;-><init>(Ljava/lang/String;ILacgp;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lacoq;->b:Lacoq;

    .line 28
    .line 29
    aput-object v0, v1, v4

    .line 30
    .line 31
    new-instance v0, Lacoq;

    .line 32
    .line 33
    sget-object v2, Lacgp;->b:Lacgp;

    .line 34
    .line 35
    const-string v3, "NEXT"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v0, v3, v4, v2}, Lacoq;-><init>(Ljava/lang/String;ILacgp;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lacoq;->c:Lacoq;

    .line 42
    .line 43
    aput-object v0, v1, v4

    .line 44
    .line 45
    new-instance v0, Lacoq;

    .line 46
    .line 47
    sget-object v2, Lacgp;->d:Lacgp;

    .line 48
    .line 49
    const-string v3, "AUTOPLAY"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v0, v3, v4, v2}, Lacoq;-><init>(Ljava/lang/String;ILacgp;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lacoq;->d:Lacoq;

    .line 56
    .line 57
    aput-object v0, v1, v4

    .line 58
    .line 59
    new-instance v0, Lacoq;

    .line 60
    .line 61
    sget-object v2, Lacgp;->e:Lacgp;

    .line 62
    .line 63
    const-string v3, "AUTONAV"

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    invoke-direct {v0, v3, v4, v2}, Lacoq;-><init>(Ljava/lang/String;ILacgp;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lacoq;->e:Lacoq;

    .line 70
    .line 71
    aput-object v0, v1, v4

    .line 72
    .line 73
    new-instance v0, Lacoq;

    .line 74
    .line 75
    sget-object v2, Lacgp;->g:Lacgp;

    .line 76
    .line 77
    const-string v3, "JUMP"

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    invoke-direct {v0, v3, v4, v2}, Lacoq;-><init>(Ljava/lang/String;ILacgp;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lacoq;->f:Lacoq;

    .line 84
    .line 85
    aput-object v0, v1, v4

    .line 86
    .line 87
    sput-object v1, Lacoq;->h:[Lacoq;

    .line 88
    .line 89
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILacgp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lacoq;->g:Lacgp;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lacoq;
    .locals 1

    .line 1
    sget-object v0, Lacoq;->h:[Lacoq;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lacoq;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lacoq;

    .line 8
    .line 9
    return-object v0
.end method
