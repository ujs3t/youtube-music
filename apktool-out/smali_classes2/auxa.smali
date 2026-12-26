.class public final Lauxa;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lauxa;


# instance fields
.field public b:I

.field public c:Lalpf;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Z

.field public h:J

.field public i:Z

.field public j:J

.field public k:Z

.field public l:Lajmc;

.field public m:Lajmc;

.field public n:Lajmc;

.field public o:I

.field public p:I

.field public q:I

.field public r:Laprp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lauxa;

    .line 2
    .line 3
    invoke-direct {v0}, Lauxa;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lauxa;->a:Lauxa;

    .line 7
    .line 8
    const-class v1, Lauxa;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lajmc;->a:Lajmc;

    .line 5
    .line 6
    iput-object v0, p0, Lauxa;->l:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Lauxa;->m:Lajmc;

    .line 9
    .line 10
    iput-object v0, p0, Lauxa;->n:Lajmc;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lauxa;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x6

    .line 6
    const/4 p2, 0x5

    .line 7
    const/4 p3, 0x4

    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_4

    .line 11
    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    if-eq p0, p3, :cond_2

    .line 15
    .line 16
    if-eq p0, p2, :cond_1

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-class p0, Lauxa;

    .line 23
    .line 24
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lauxa;->a:Lauxa;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Ljya;

    .line 33
    .line 34
    sget-object p1, Lauxa;->a:Lauxa;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance p0, Lauxa;

    .line 41
    .line 42
    invoke-direct {p0}, Lauxa;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 47
    .line 48
    sget-object v2, Lajnk;->e:Lajnk;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lbgk;

    .line 56
    .line 57
    const-string v6, ""

    .line 58
    .line 59
    invoke-direct {v5, p0, v6, v2, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/16 v7, 0x14

    .line 63
    .line 64
    new-array v7, v7, [Ljava/lang/Object;

    .line 65
    .line 66
    const/16 v8, 0xb

    .line 67
    .line 68
    aput-object v5, v7, v8

    .line 69
    .line 70
    new-instance v5, Lbgk;

    .line 71
    .line 72
    invoke-direct {v5, p0, v6, v2, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/16 v2, 0xd

    .line 76
    .line 77
    aput-object v5, v7, v2

    .line 78
    .line 79
    sget-object v2, Lajnk;->h:Lajnk;

    .line 80
    .line 81
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    new-instance v5, Lbgk;

    .line 84
    .line 85
    invoke-direct {v5, p0, v6, v2, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/16 p0, 0xf

    .line 89
    .line 90
    aput-object v5, v7, p0

    .line 91
    .line 92
    const-string p0, "b"

    .line 93
    .line 94
    aput-object p0, v7, v3

    .line 95
    .line 96
    const-string p0, "c"

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    aput-object p0, v7, v2

    .line 100
    .line 101
    const-string p0, "d"

    .line 102
    .line 103
    aput-object p0, v7, v1

    .line 104
    .line 105
    const-string p0, "e"

    .line 106
    .line 107
    aput-object p0, v7, v0

    .line 108
    .line 109
    const-string p0, "f"

    .line 110
    .line 111
    aput-object p0, v7, p3

    .line 112
    .line 113
    const-string p0, "g"

    .line 114
    .line 115
    aput-object p0, v7, p2

    .line 116
    .line 117
    const-string p0, "h"

    .line 118
    .line 119
    aput-object p0, v7, p1

    .line 120
    .line 121
    const-string p0, "i"

    .line 122
    .line 123
    const/4 p1, 0x7

    .line 124
    aput-object p0, v7, p1

    .line 125
    .line 126
    const-string p0, "j"

    .line 127
    .line 128
    const/16 p1, 0x8

    .line 129
    .line 130
    aput-object p0, v7, p1

    .line 131
    .line 132
    const-string p0, "k"

    .line 133
    .line 134
    const/16 p1, 0x9

    .line 135
    .line 136
    aput-object p0, v7, p1

    .line 137
    .line 138
    const-string p0, "l"

    .line 139
    .line 140
    const/16 p1, 0xa

    .line 141
    .line 142
    aput-object p0, v7, p1

    .line 143
    .line 144
    const-string p0, "m"

    .line 145
    .line 146
    const/16 p1, 0xc

    .line 147
    .line 148
    aput-object p0, v7, p1

    .line 149
    .line 150
    const-string p0, "n"

    .line 151
    .line 152
    const/16 p1, 0xe

    .line 153
    .line 154
    aput-object p0, v7, p1

    .line 155
    .line 156
    const-string p0, "o"

    .line 157
    .line 158
    const/16 p1, 0x10

    .line 159
    .line 160
    aput-object p0, v7, p1

    .line 161
    .line 162
    const-string p0, "p"

    .line 163
    .line 164
    const/16 p1, 0x11

    .line 165
    .line 166
    aput-object p0, v7, p1

    .line 167
    .line 168
    const-string p0, "q"

    .line 169
    .line 170
    const/16 p1, 0x12

    .line 171
    .line 172
    aput-object p0, v7, p1

    .line 173
    .line 174
    const-string p0, "r"

    .line 175
    .line 176
    const/16 p1, 0x13

    .line 177
    .line 178
    aput-object p0, v7, p1

    .line 179
    .line 180
    sget-object p0, Lauxa;->a:Lauxa;

    .line 181
    .line 182
    const-string p1, "\u0004\u0010\u0000\u0001\u0001\u0010\u0010\u0003\u0000\u0000\u0001\u1009\u0000\u0002\u1002\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1007\u0004\u0006\u1002\u0005\u0007\u1007\u0006\u0008\u1002\u0007\t\u1007\u0008\n2\u000b2\u000c2\r\u1004\t\u000e\u1004\n\u000f\u1004\u000b\u0010\u1009\u000c"

    .line 183
    .line 184
    invoke-static {p0, p1, v7}, Lauxa;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method
