.class public final enum Lzwa;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lzwa;

.field public static final enum b:Lzwa;

.field public static final enum c:Lzwa;

.field public static final enum d:Lzwa;

.field public static final enum e:Lzwa;

.field public static final enum f:Lzwa;

.field public static final enum g:Lzwa;

.field public static final enum h:Lzwa;

.field public static final enum i:Lzwa;

.field public static final enum j:Lzwa;

.field private static final synthetic m:[Lzwa;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lzwa;

    .line 2
    .line 3
    const-string v1, "BUFFERING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "B"

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lzwa;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lzwa;->a:Lzwa;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    new-array v3, v1, [Lzwa;

    .line 17
    .line 18
    aput-object v0, v3, v2

    .line 19
    .line 20
    new-instance v0, Lzwa;

    .line 21
    .line 22
    const-string v2, "ERROR"

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const-string v6, "ER"

    .line 26
    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    invoke-direct {v0, v2, v5, v6, v7}, Lzwa;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lzwa;->b:Lzwa;

    .line 33
    .line 34
    aput-object v0, v3, v5

    .line 35
    .line 36
    new-instance v0, Lzwa;

    .line 37
    .line 38
    const-string v2, "ENDED"

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const-string v8, "EN"

    .line 42
    .line 43
    const/16 v9, 0x8

    .line 44
    .line 45
    invoke-direct {v0, v2, v6, v8, v9}, Lzwa;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lzwa;->c:Lzwa;

    .line 49
    .line 50
    aput-object v0, v3, v6

    .line 51
    .line 52
    new-instance v0, Lzwa;

    .line 53
    .line 54
    const-string v2, "N"

    .line 55
    .line 56
    const-string v8, "NOT_STARTED"

    .line 57
    .line 58
    invoke-direct {v0, v8, v4, v2, v6}, Lzwa;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lzwa;->d:Lzwa;

    .line 62
    .line 63
    aput-object v0, v3, v4

    .line 64
    .line 65
    new-instance v0, Lzwa;

    .line 66
    .line 67
    const-string v2, "PAUSED"

    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    const-string v6, "PA"

    .line 71
    .line 72
    const/4 v8, 0x5

    .line 73
    invoke-direct {v0, v2, v4, v6, v8}, Lzwa;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lzwa;->e:Lzwa;

    .line 77
    .line 78
    aput-object v0, v3, v4

    .line 79
    .line 80
    new-instance v0, Lzwa;

    .line 81
    .line 82
    const-string v2, "PL"

    .line 83
    .line 84
    const-string v6, "PLAYING"

    .line 85
    .line 86
    invoke-direct {v0, v6, v8, v2, v4}, Lzwa;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lzwa;->f:Lzwa;

    .line 90
    .line 91
    aput-object v0, v3, v8

    .line 92
    .line 93
    new-instance v0, Lzwa;

    .line 94
    .line 95
    const-string v2, "SEEKING"

    .line 96
    .line 97
    const/4 v4, 0x6

    .line 98
    const-string v6, "S"

    .line 99
    .line 100
    const/4 v8, 0x7

    .line 101
    invoke-direct {v0, v2, v4, v6, v8}, Lzwa;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lzwa;->g:Lzwa;

    .line 105
    .line 106
    aput-object v0, v3, v4

    .line 107
    .line 108
    new-instance v0, Lzwa;

    .line 109
    .line 110
    const-string v2, "X"

    .line 111
    .line 112
    const-string v6, "NOT_VALID"

    .line 113
    .line 114
    invoke-direct {v0, v6, v8, v2, v5}, Lzwa;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lzwa;->h:Lzwa;

    .line 118
    .line 119
    aput-object v0, v3, v8

    .line 120
    .line 121
    new-instance v0, Lzwa;

    .line 122
    .line 123
    const-string v2, "PB"

    .line 124
    .line 125
    const-string v5, "PAUSED_BUFFERING"

    .line 126
    .line 127
    invoke-direct {v0, v5, v9, v2, v4}, Lzwa;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    sput-object v0, Lzwa;->i:Lzwa;

    .line 131
    .line 132
    aput-object v0, v3, v9

    .line 133
    .line 134
    new-instance v0, Lzwa;

    .line 135
    .line 136
    const-string v2, "SU"

    .line 137
    .line 138
    const-string v4, "SUSPENDED"

    .line 139
    .line 140
    invoke-direct {v0, v4, v7, v2, v1}, Lzwa;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    sput-object v0, Lzwa;->j:Lzwa;

    .line 144
    .line 145
    aput-object v0, v3, v7

    .line 146
    .line 147
    sput-object v3, Lzwa;->m:[Lzwa;

    .line 148
    .line 149
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lzwa;->k:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lzwa;->l:I

    .line 7
    .line 8
    return-void
.end method

.method public static values()[Lzwa;
    .locals 1

    .line 1
    sget-object v0, Lzwa;->m:[Lzwa;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lzwa;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzwa;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzwa;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
