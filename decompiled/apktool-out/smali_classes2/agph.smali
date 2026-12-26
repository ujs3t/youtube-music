.class public final enum Lagph;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lagph;

.field public static final enum b:Lagph;

.field public static final enum c:Lagph;

.field public static final enum d:Lagph;

.field public static final enum e:Lagph;

.field public static final enum f:Lagph;

.field public static final enum g:Lagph;

.field public static final enum h:Lagph;

.field public static final enum i:Lagph;

.field public static final enum j:Lagph;

.field private static final synthetic l:[Lagph;


# instance fields
.field final k:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lagph;

    .line 2
    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "DONT_CARE"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v2, v3, v1}, Lagph;-><init>(Ljava/lang/String;ILj$/time/Duration;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lagph;->a:Lagph;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    new-array v1, v1, [Lagph;

    .line 23
    .line 24
    aput-object v0, v1, v3

    .line 25
    .line 26
    new-instance v0, Lagph;

    .line 27
    .line 28
    const-wide/16 v2, 0x7

    .line 29
    .line 30
    invoke-static {v2, v3}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "SAME_WEEK"

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v0, v3, v4, v2}, Lagph;-><init>(Ljava/lang/String;ILj$/time/Duration;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lagph;->b:Lagph;

    .line 41
    .line 42
    aput-object v0, v1, v4

    .line 43
    .line 44
    new-instance v0, Lagph;

    .line 45
    .line 46
    const-wide/16 v2, 0x1

    .line 47
    .line 48
    invoke-static {v2, v3}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "SAME_DAY"

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-direct {v0, v5, v6, v4}, Lagph;-><init>(Ljava/lang/String;ILj$/time/Duration;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lagph;->c:Lagph;

    .line 59
    .line 60
    aput-object v0, v1, v6

    .line 61
    .line 62
    new-instance v0, Lagph;

    .line 63
    .line 64
    const-wide/16 v4, 0x4

    .line 65
    .line 66
    invoke-static {v4, v5}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v7, "FEW_HOURS"

    .line 71
    .line 72
    const/4 v8, 0x3

    .line 73
    invoke-direct {v0, v7, v8, v6}, Lagph;-><init>(Ljava/lang/String;ILj$/time/Duration;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lagph;->d:Lagph;

    .line 77
    .line 78
    aput-object v0, v1, v8

    .line 79
    .line 80
    new-instance v0, Lagph;

    .line 81
    .line 82
    invoke-static {v2, v3}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string v7, "ONE_HOUR"

    .line 87
    .line 88
    const/4 v8, 0x4

    .line 89
    invoke-direct {v0, v7, v8, v6}, Lagph;-><init>(Ljava/lang/String;ILj$/time/Duration;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lagph;->e:Lagph;

    .line 93
    .line 94
    aput-object v0, v1, v8

    .line 95
    .line 96
    new-instance v0, Lagph;

    .line 97
    .line 98
    const-wide/16 v6, 0x1e

    .line 99
    .line 100
    invoke-static {v6, v7}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string v7, "HALF_HOUR"

    .line 105
    .line 106
    const/4 v8, 0x5

    .line 107
    invoke-direct {v0, v7, v8, v6}, Lagph;-><init>(Ljava/lang/String;ILj$/time/Duration;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lagph;->f:Lagph;

    .line 111
    .line 112
    aput-object v0, v1, v8

    .line 113
    .line 114
    new-instance v0, Lagph;

    .line 115
    .line 116
    const-wide/16 v6, 0xa

    .line 117
    .line 118
    invoke-static {v6, v7}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const-string v7, "TEN_MINUTES"

    .line 123
    .line 124
    const/4 v8, 0x6

    .line 125
    invoke-direct {v0, v7, v8, v6}, Lagph;-><init>(Ljava/lang/String;ILj$/time/Duration;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lagph;->g:Lagph;

    .line 129
    .line 130
    aput-object v0, v1, v8

    .line 131
    .line 132
    new-instance v0, Lagph;

    .line 133
    .line 134
    invoke-static {v4, v5}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string v7, "FEW_MINUTES"

    .line 139
    .line 140
    const/4 v8, 0x7

    .line 141
    invoke-direct {v0, v7, v8, v6}, Lagph;-><init>(Ljava/lang/String;ILj$/time/Duration;)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lagph;->h:Lagph;

    .line 145
    .line 146
    aput-object v0, v1, v8

    .line 147
    .line 148
    new-instance v0, Lagph;

    .line 149
    .line 150
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "ONE_MINUTE"

    .line 155
    .line 156
    const/16 v6, 0x8

    .line 157
    .line 158
    invoke-direct {v0, v3, v6, v2}, Lagph;-><init>(Ljava/lang/String;ILj$/time/Duration;)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lagph;->i:Lagph;

    .line 162
    .line 163
    aput-object v0, v1, v6

    .line 164
    .line 165
    new-instance v0, Lagph;

    .line 166
    .line 167
    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v3, "FEW_SECONDS"

    .line 172
    .line 173
    const/16 v4, 0x9

    .line 174
    .line 175
    invoke-direct {v0, v3, v4, v2}, Lagph;-><init>(Ljava/lang/String;ILj$/time/Duration;)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lagph;->j:Lagph;

    .line 179
    .line 180
    aput-object v0, v1, v4

    .line 181
    .line 182
    sput-object v1, Lagph;->l:[Lagph;

    .line 183
    .line 184
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lagph;->k:Lj$/time/Duration;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lagph;
    .locals 1

    .line 1
    sget-object v0, Lagph;->l:[Lagph;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lagph;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lagph;

    .line 8
    .line 9
    return-object v0
.end method
