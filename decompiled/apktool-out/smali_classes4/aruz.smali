.class public final enum Laruz;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Laruz;

.field public static final enum b:Laruz;

.field public static final enum c:Laruz;

.field public static final enum d:Laruz;

.field public static final enum e:Laruz;

.field public static final enum f:Laruz;

.field public static final enum g:Laruz;

.field public static final enum h:Laruz;

.field public static final enum i:Laruz;

.field public static final enum j:Laruz;

.field private static final synthetic l:[Laruz;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Laruz;

    .line 2
    .line 3
    const-string v1, "TRANSFER_STATUS_REASON_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Laruz;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Laruz;->a:Laruz;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    new-array v1, v1, [Laruz;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Laruz;

    .line 18
    .line 19
    const-string v2, "TRANSFER_STATUS_REASON_PENDING_STARTUP"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v3}, Laruz;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Laruz;->b:Laruz;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Laruz;

    .line 30
    .line 31
    const-string v2, "TRANSFER_STATUS_REASON_PENDING_NETWORK"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3, v3}, Laruz;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Laruz;->c:Laruz;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Laruz;

    .line 42
    .line 43
    const-string v2, "TRANSFER_STATUS_REASON_PENDING_MEDIA"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-direct {v0, v2, v3, v4}, Laruz;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Laruz;->d:Laruz;

    .line 51
    .line 52
    aput-object v0, v1, v3

    .line 53
    .line 54
    new-instance v0, Laruz;

    .line 55
    .line 56
    const-string v2, "TRANSFER_STATUS_REASON_PENDING_WIFI"

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-direct {v0, v2, v4, v3}, Laruz;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Laruz;->e:Laruz;

    .line 64
    .line 65
    aput-object v0, v1, v4

    .line 66
    .line 67
    new-instance v0, Laruz;

    .line 68
    .line 69
    const/16 v2, 0x40

    .line 70
    .line 71
    const-string v4, "TRANSFER_STATUS_REASON_PENDING_USER_RESUMED"

    .line 72
    .line 73
    const/4 v5, 0x5

    .line 74
    invoke-direct {v0, v4, v5, v2}, Laruz;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Laruz;->f:Laruz;

    .line 78
    .line 79
    aput-object v0, v1, v5

    .line 80
    .line 81
    new-instance v0, Laruz;

    .line 82
    .line 83
    const/16 v2, 0x80

    .line 84
    .line 85
    const-string v4, "TRANSFER_STATUS_REASON_PENDING_USER_PAUSED"

    .line 86
    .line 87
    const/4 v5, 0x6

    .line 88
    invoke-direct {v0, v4, v5, v2}, Laruz;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Laruz;->g:Laruz;

    .line 92
    .line 93
    aput-object v0, v1, v5

    .line 94
    .line 95
    new-instance v0, Laruz;

    .line 96
    .line 97
    const/16 v2, 0x100

    .line 98
    .line 99
    const-string v4, "TRANSFER_STATUS_REASON_PENDING_SYSTEM_PAUSED"

    .line 100
    .line 101
    const/4 v5, 0x7

    .line 102
    invoke-direct {v0, v4, v5, v2}, Laruz;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Laruz;->h:Laruz;

    .line 106
    .line 107
    aput-object v0, v1, v5

    .line 108
    .line 109
    new-instance v0, Laruz;

    .line 110
    .line 111
    const-string v2, "TRANSFER_STATUS_REASON_TRANSFER_REMOVED"

    .line 112
    .line 113
    const/16 v4, 0x200

    .line 114
    .line 115
    invoke-direct {v0, v2, v3, v4}, Laruz;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Laruz;->i:Laruz;

    .line 119
    .line 120
    aput-object v0, v1, v3

    .line 121
    .line 122
    new-instance v0, Laruz;

    .line 123
    .line 124
    const/16 v2, 0x1000

    .line 125
    .line 126
    const-string v3, "TRANSFER_STATUS_REASON_PENDING_STORAGE"

    .line 127
    .line 128
    const/16 v4, 0x9

    .line 129
    .line 130
    invoke-direct {v0, v3, v4, v2}, Laruz;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Laruz;->j:Laruz;

    .line 134
    .line 135
    aput-object v0, v1, v4

    .line 136
    .line 137
    sput-object v1, Laruz;->l:[Laruz;

    .line 138
    .line 139
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Laruz;->k:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Laruz;
    .locals 1

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_8

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_7

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_6

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-eq p0, v0, :cond_5

    .line 15
    .line 16
    const/16 v0, 0x40

    .line 17
    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x80

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x100

    .line 25
    .line 26
    if-eq p0, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x200

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x1000

    .line 33
    .line 34
    if-eq p0, v0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p0, Laruz;->j:Laruz;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p0, Laruz;->i:Laruz;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p0, Laruz;->h:Laruz;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object p0, Laruz;->g:Laruz;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    sget-object p0, Laruz;->f:Laruz;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    sget-object p0, Laruz;->e:Laruz;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    sget-object p0, Laruz;->d:Laruz;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_7
    sget-object p0, Laruz;->c:Laruz;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_8
    sget-object p0, Laruz;->b:Laruz;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_9
    sget-object p0, Laruz;->a:Laruz;

    .line 66
    .line 67
    :goto_0
    return-object p0
.end method

.method public static values()[Laruz;
    .locals 1

    .line 1
    sget-object v0, Laruz;->l:[Laruz;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laruz;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laruz;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Laruz;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Laruz;->k:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
