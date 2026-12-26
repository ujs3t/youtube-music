.class public final enum Lanob;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Lanob;

.field public static final enum b:Lanob;

.field public static final enum c:Lanob;

.field public static final enum d:Lanob;

.field public static final enum e:Lanob;

.field public static final enum f:Lanob;

.field public static final enum g:Lanob;

.field public static final enum h:Lanob;

.field public static final enum i:Lanob;

.field public static final enum j:Lanob;

.field public static final enum k:Lanob;

.field public static final enum l:Lanob;

.field public static final enum m:Lanob;

.field public static final enum n:Lanob;

.field private static final synthetic p:[Lanob;


# instance fields
.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lanob;

    .line 2
    .line 3
    const-string v1, "LATENCY_PLAYER_SET_OPERATION_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lanob;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lanob;->a:Lanob;

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    new-array v1, v1, [Lanob;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Lanob;

    .line 18
    .line 19
    const-string v2, "LATENCY_PLAYER_SET_OPERATION_TYPE_START"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v3}, Lanob;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lanob;->b:Lanob;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Lanob;

    .line 30
    .line 31
    const-string v2, "LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-direct {v0, v2, v3, v4}, Lanob;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lanob;->c:Lanob;

    .line 39
    .line 40
    aput-object v0, v1, v3

    .line 41
    .line 42
    new-instance v0, Lanob;

    .line 43
    .line 44
    const-string v2, "LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS"

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    const/4 v6, 0x5

    .line 48
    invoke-direct {v0, v2, v5, v6}, Lanob;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lanob;->d:Lanob;

    .line 52
    .line 53
    aput-object v0, v1, v5

    .line 54
    .line 55
    new-instance v0, Lanob;

    .line 56
    .line 57
    const-string v2, "LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP"

    .line 58
    .line 59
    const/4 v7, 0x6

    .line 60
    invoke-direct {v0, v2, v4, v7}, Lanob;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lanob;->e:Lanob;

    .line 64
    .line 65
    aput-object v0, v1, v4

    .line 66
    .line 67
    new-instance v0, Lanob;

    .line 68
    .line 69
    const-string v2, "LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV"

    .line 70
    .line 71
    const/16 v4, 0xc

    .line 72
    .line 73
    invoke-direct {v0, v2, v6, v4}, Lanob;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lanob;->f:Lanob;

    .line 77
    .line 78
    aput-object v0, v1, v6

    .line 79
    .line 80
    new-instance v0, Lanob;

    .line 81
    .line 82
    const-string v2, "LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY"

    .line 83
    .line 84
    const/16 v6, 0xd

    .line 85
    .line 86
    invoke-direct {v0, v2, v7, v6}, Lanob;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lanob;->g:Lanob;

    .line 90
    .line 91
    aput-object v0, v1, v7

    .line 92
    .line 93
    new-instance v0, Lanob;

    .line 94
    .line 95
    const-string v2, "LATENCY_PLAYER_SET_OPERATION_TYPE_SWIPE_NEXT"

    .line 96
    .line 97
    const/4 v7, 0x7

    .line 98
    const/16 v8, 0x9

    .line 99
    .line 100
    invoke-direct {v0, v2, v7, v8}, Lanob;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lanob;->h:Lanob;

    .line 104
    .line 105
    aput-object v0, v1, v7

    .line 106
    .line 107
    new-instance v0, Lanob;

    .line 108
    .line 109
    const-string v2, "LATENCY_PLAYER_SET_OPERATION_TYPE_SWIPE_PREVIOUS"

    .line 110
    .line 111
    const/16 v9, 0x8

    .line 112
    .line 113
    const/16 v10, 0xa

    .line 114
    .line 115
    invoke-direct {v0, v2, v9, v10}, Lanob;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lanob;->i:Lanob;

    .line 119
    .line 120
    aput-object v0, v1, v9

    .line 121
    .line 122
    new-instance v0, Lanob;

    .line 123
    .line 124
    const-string v2, "LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOPLAY"

    .line 125
    .line 126
    invoke-direct {v0, v2, v8, v3}, Lanob;-><init>(Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lanob;->j:Lanob;

    .line 130
    .line 131
    aput-object v0, v1, v8

    .line 132
    .line 133
    new-instance v0, Lanob;

    .line 134
    .line 135
    const-string v2, "LATENCY_PLAYER_SET_OPERATION_TYPE_AUTONAV"

    .line 136
    .line 137
    invoke-direct {v0, v2, v10, v5}, Lanob;-><init>(Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lanob;->k:Lanob;

    .line 141
    .line 142
    aput-object v0, v1, v10

    .line 143
    .line 144
    new-instance v0, Lanob;

    .line 145
    .line 146
    const-string v2, "LATENCY_PLAYER_SET_OPERATION_TYPE_URL"

    .line 147
    .line 148
    const/16 v3, 0xb

    .line 149
    .line 150
    invoke-direct {v0, v2, v3, v7}, Lanob;-><init>(Ljava/lang/String;II)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lanob;->l:Lanob;

    .line 154
    .line 155
    aput-object v0, v1, v3

    .line 156
    .line 157
    new-instance v0, Lanob;

    .line 158
    .line 159
    const-string v2, "LATENCY_PLAYER_SET_OPERATION_TYPE_RETRY"

    .line 160
    .line 161
    invoke-direct {v0, v2, v4, v9}, Lanob;-><init>(Ljava/lang/String;II)V

    .line 162
    .line 163
    .line 164
    sput-object v0, Lanob;->m:Lanob;

    .line 165
    .line 166
    aput-object v0, v1, v4

    .line 167
    .line 168
    new-instance v0, Lanob;

    .line 169
    .line 170
    const-string v2, "LATENCY_PLAYER_SET_OPERATION_TYPE_MUTED_AUTOPLAY"

    .line 171
    .line 172
    invoke-direct {v0, v2, v6, v3}, Lanob;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lanob;->n:Lanob;

    .line 176
    .line 177
    aput-object v0, v1, v6

    .line 178
    .line 179
    sput-object v1, Lanob;->p:[Lanob;

    .line 180
    .line 181
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lanob;->o:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lanob;
    .locals 1

    .line 1
    sget-object v0, Lanob;->p:[Lanob;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lanob;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lanob;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lanob;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lanob;->o:I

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
