.class public final enum Lapjg;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Lapjg;

.field public static final enum b:Lapjg;

.field public static final enum c:Lapjg;

.field public static final enum d:Lapjg;

.field public static final enum e:Lapjg;

.field public static final enum f:Lapjg;

.field public static final enum g:Lapjg;

.field public static final enum h:Lapjg;

.field public static final enum i:Lapjg;

.field public static final enum j:Lapjg;

.field public static final enum k:Lapjg;

.field public static final enum l:Lapjg;

.field public static final enum m:Lapjg;

.field public static final enum n:Lapjg;

.field public static final enum o:Lapjg;

.field public static final enum p:Lapjg;

.field public static final enum q:Lapjg;

.field public static final enum r:Lapjg;

.field private static final synthetic t:[Lapjg;


# instance fields
.field public final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lapjg;

    .line 2
    .line 3
    const-string v1, "DB_EXCEPTION_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lapjg;->a:Lapjg;

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    new-array v1, v1, [Lapjg;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Lapjg;

    .line 18
    .line 19
    const-string v2, "DB_EXCEPTION_TYPE_NO_EXCEPTION"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lapjg;->b:Lapjg;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Lapjg;

    .line 30
    .line 31
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_ABORT_EXCEPTION"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lapjg;->c:Lapjg;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Lapjg;

    .line 42
    .line 43
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_ACCESS_PERM_EXCEPTION"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lapjg;->d:Lapjg;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    new-instance v0, Lapjg;

    .line 54
    .line 55
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_BIND_OR_COLUMN_INDEX_OUT_OF_RANGE_EXCEPTION"

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lapjg;->e:Lapjg;

    .line 62
    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    new-instance v0, Lapjg;

    .line 66
    .line 67
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_BLOB_TOO_BIG_EXCEPTION"

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lapjg;->f:Lapjg;

    .line 74
    .line 75
    aput-object v0, v1, v3

    .line 76
    .line 77
    new-instance v0, Lapjg;

    .line 78
    .line 79
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_CANT_OPEN_DATABASE_EXCEPTION"

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lapjg;->g:Lapjg;

    .line 86
    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    new-instance v0, Lapjg;

    .line 90
    .line 91
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_CONSTRAINT_EXCEPTION"

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lapjg;->h:Lapjg;

    .line 98
    .line 99
    aput-object v0, v1, v3

    .line 100
    .line 101
    new-instance v0, Lapjg;

    .line 102
    .line 103
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_DATABASE_CORRUPT_EXCEPTION"

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lapjg;->i:Lapjg;

    .line 111
    .line 112
    aput-object v0, v1, v3

    .line 113
    .line 114
    new-instance v0, Lapjg;

    .line 115
    .line 116
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_DATABASE_LOCKED_EXCEPTION"

    .line 117
    .line 118
    const/16 v3, 0x9

    .line 119
    .line 120
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lapjg;->j:Lapjg;

    .line 124
    .line 125
    aput-object v0, v1, v3

    .line 126
    .line 127
    new-instance v0, Lapjg;

    .line 128
    .line 129
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_DATATYPE_MISMATCH_EXCEPTION"

    .line 130
    .line 131
    const/16 v3, 0xa

    .line 132
    .line 133
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lapjg;->k:Lapjg;

    .line 137
    .line 138
    aput-object v0, v1, v3

    .line 139
    .line 140
    new-instance v0, Lapjg;

    .line 141
    .line 142
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_DISK_IO_EXCEPTION"

    .line 143
    .line 144
    const/16 v3, 0xb

    .line 145
    .line 146
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lapjg;->l:Lapjg;

    .line 150
    .line 151
    aput-object v0, v1, v3

    .line 152
    .line 153
    new-instance v0, Lapjg;

    .line 154
    .line 155
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_DONE_EXCEPTION"

    .line 156
    .line 157
    const/16 v3, 0xc

    .line 158
    .line 159
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lapjg;->m:Lapjg;

    .line 163
    .line 164
    aput-object v0, v1, v3

    .line 165
    .line 166
    new-instance v0, Lapjg;

    .line 167
    .line 168
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_FULL_EXCEPTION"

    .line 169
    .line 170
    const/16 v3, 0xd

    .line 171
    .line 172
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lapjg;->n:Lapjg;

    .line 176
    .line 177
    aput-object v0, v1, v3

    .line 178
    .line 179
    new-instance v0, Lapjg;

    .line 180
    .line 181
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_MISUSE_EXCEPTION"

    .line 182
    .line 183
    const/16 v3, 0xe

    .line 184
    .line 185
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lapjg;->o:Lapjg;

    .line 189
    .line 190
    aput-object v0, v1, v3

    .line 191
    .line 192
    new-instance v0, Lapjg;

    .line 193
    .line 194
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_OUT_OF_MEMORY_EXCEPTION"

    .line 195
    .line 196
    const/16 v3, 0xf

    .line 197
    .line 198
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lapjg;->p:Lapjg;

    .line 202
    .line 203
    aput-object v0, v1, v3

    .line 204
    .line 205
    new-instance v0, Lapjg;

    .line 206
    .line 207
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_READ_ONLY_DATABASE_EXCEPTION"

    .line 208
    .line 209
    const/16 v3, 0x10

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Lapjg;->q:Lapjg;

    .line 215
    .line 216
    aput-object v0, v1, v3

    .line 217
    .line 218
    new-instance v0, Lapjg;

    .line 219
    .line 220
    const-string v2, "DB_EXCEPTION_TYPE_SQLITE_TABLE_LOCKED_EXCEPTION"

    .line 221
    .line 222
    const/16 v3, 0x11

    .line 223
    .line 224
    invoke-direct {v0, v2, v3, v3}, Lapjg;-><init>(Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    sput-object v0, Lapjg;->r:Lapjg;

    .line 228
    .line 229
    aput-object v0, v1, v3

    .line 230
    .line 231
    sput-object v1, Lapjg;->t:[Lapjg;

    .line 232
    .line 233
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lapjg;->s:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lapjg;
    .locals 1

    .line 1
    sget-object v0, Lapjg;->t:[Lapjg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lapjg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lapjg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lapjg;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lapjg;->s:I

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
