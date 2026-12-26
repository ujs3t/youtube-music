.class public final enum Lykk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lykk;

.field public static final enum b:Lykk;

.field public static final enum c:Lykk;

.field public static final enum d:Lykk;

.field public static final enum e:Lykk;

.field public static final enum f:Lykk;

.field public static final enum g:Lykk;

.field public static final enum h:Lykk;

.field private static final synthetic k:[Lykk;


# instance fields
.field public final i:I

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lykk;

    .line 2
    .line 3
    const-string v1, "LAUNCH_CAST_FAIL_TIMEOUT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f140355

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v2}, Lykk;-><init>(Ljava/lang/String;IIZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lykk;->a:Lykk;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    new-array v1, v1, [Lykk;

    .line 17
    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    new-instance v0, Lykk;

    .line 21
    .line 22
    const v4, 0x7f14037a

    .line 23
    .line 24
    .line 25
    const-string v5, "LAUNCH_FAIL_DEVICE_BUSY"

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-direct {v0, v5, v6, v4, v6}, Lykk;-><init>(Ljava/lang/String;IIZ)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lykk;->b:Lykk;

    .line 32
    .line 33
    aput-object v0, v1, v6

    .line 34
    .line 35
    new-instance v0, Lykk;

    .line 36
    .line 37
    const v4, 0x7f14037b

    .line 38
    .line 39
    .line 40
    const-string v5, "LAUNCH_FAIL_NEEDS_INSTALL"

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    invoke-direct {v0, v5, v7, v4, v2}, Lykk;-><init>(Ljava/lang/String;IIZ)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lykk;->c:Lykk;

    .line 47
    .line 48
    aput-object v0, v1, v7

    .line 49
    .line 50
    new-instance v0, Lykk;

    .line 51
    .line 52
    const-string v4, "LAUNCH_FAIL_TIMEOUT"

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    invoke-direct {v0, v4, v5, v3, v6}, Lykk;-><init>(Ljava/lang/String;IIZ)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lykk;->d:Lykk;

    .line 59
    .line 60
    aput-object v0, v1, v5

    .line 61
    .line 62
    new-instance v0, Lykk;

    .line 63
    .line 64
    const-string v4, "LOUNGE_SERVER_CONNECTION_ERROR"

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    invoke-direct {v0, v4, v5, v3, v6}, Lykk;-><init>(Ljava/lang/String;IIZ)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lykk;->e:Lykk;

    .line 71
    .line 72
    aput-object v0, v1, v5

    .line 73
    .line 74
    new-instance v0, Lykk;

    .line 75
    .line 76
    const v3, 0x7f14036e

    .line 77
    .line 78
    .line 79
    const-string v4, "NETWORK"

    .line 80
    .line 81
    const/4 v5, 0x5

    .line 82
    invoke-direct {v0, v4, v5, v3, v6}, Lykk;-><init>(Ljava/lang/String;IIZ)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lykk;->f:Lykk;

    .line 86
    .line 87
    aput-object v0, v1, v5

    .line 88
    .line 89
    new-instance v0, Lykk;

    .line 90
    .line 91
    const v3, 0x7f140376

    .line 92
    .line 93
    .line 94
    const-string v4, "UNPLAYABLE"

    .line 95
    .line 96
    const/4 v5, 0x6

    .line 97
    invoke-direct {v0, v4, v5, v3, v6}, Lykk;-><init>(Ljava/lang/String;IIZ)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lykk;->g:Lykk;

    .line 101
    .line 102
    aput-object v0, v1, v5

    .line 103
    .line 104
    new-instance v0, Lykk;

    .line 105
    .line 106
    const v3, 0x7f140524

    .line 107
    .line 108
    .line 109
    const-string v4, "UNKNOWN"

    .line 110
    .line 111
    const/4 v5, 0x7

    .line 112
    invoke-direct {v0, v4, v5, v3, v2}, Lykk;-><init>(Ljava/lang/String;IIZ)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lykk;->h:Lykk;

    .line 116
    .line 117
    aput-object v0, v1, v5

    .line 118
    .line 119
    sput-object v1, Lykk;->k:[Lykk;

    .line 120
    .line 121
    invoke-static {v1}, Laxts;->g([Ljava/lang/Enum;)Laxsf;

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lykk;->i:I

    .line 5
    .line 6
    iput-boolean p4, p0, Lykk;->j:Z

    .line 7
    .line 8
    return-void
.end method

.method public static values()[Lykk;
    .locals 1

    .line 1
    sget-object v0, Lykk;->k:[Lykk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lykk;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lykk;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "RemoteError [name="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", canRetry="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p0, Lykk;->j:Z

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x5d

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
