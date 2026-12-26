.class public final Lfwe;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lfwe;


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfwe;

    .line 2
    .line 3
    invoke-direct {v0}, Lfwe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfwe;->a:Lfwe;

    .line 7
    .line 8
    const-class v1, Lfwe;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lfwe;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Lfwe;->d:J

    .line 9
    .line 10
    iput-wide v0, p0, Lfwe;->e:J

    .line 11
    .line 12
    iput-wide v0, p0, Lfwe;->f:J

    .line 13
    .line 14
    iput-wide v0, p0, Lfwe;->g:J

    .line 15
    .line 16
    iput-wide v0, p0, Lfwe;->h:J

    .line 17
    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    iput v2, p0, Lfwe;->i:I

    .line 21
    .line 22
    iput-wide v0, p0, Lfwe;->j:J

    .line 23
    .line 24
    iput-wide v0, p0, Lfwe;->k:J

    .line 25
    .line 26
    iput-wide v0, p0, Lfwe;->l:J

    .line 27
    .line 28
    iput v2, p0, Lfwe;->m:I

    .line 29
    .line 30
    iput-wide v0, p0, Lfwe;->n:J

    .line 31
    .line 32
    iput-wide v0, p0, Lfwe;->o:J

    .line 33
    .line 34
    iput-wide v0, p0, Lfwe;->p:J

    .line 35
    .line 36
    iput-wide v0, p0, Lfwe;->q:J

    .line 37
    .line 38
    iput-wide v0, p0, Lfwe;->t:J

    .line 39
    .line 40
    iput-wide v0, p0, Lfwe;->u:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    const-class p0, Lfwe;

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
    sget-object p0, Lfwe;->a:Lfwe;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lfwe;->a:Lfwe;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance p0, Lfwe;

    .line 41
    .line 42
    invoke-direct {p0}, Lfwe;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    const/16 p0, 0x16

    .line 47
    .line 48
    new-array p0, p0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v2, "b"

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v2, p0, v3

    .line 54
    .line 55
    const-string v2, "c"

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v2, p0, v3

    .line 59
    .line 60
    const-string v2, "d"

    .line 61
    .line 62
    aput-object v2, p0, v1

    .line 63
    .line 64
    const-string v1, "e"

    .line 65
    .line 66
    aput-object v1, p0, v0

    .line 67
    .line 68
    const-string v0, "f"

    .line 69
    .line 70
    aput-object v0, p0, p3

    .line 71
    .line 72
    const-string p3, "g"

    .line 73
    .line 74
    aput-object p3, p0, p2

    .line 75
    .line 76
    const-string p2, "h"

    .line 77
    .line 78
    aput-object p2, p0, p1

    .line 79
    .line 80
    const-string p1, "i"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    sget-object p1, Lfwd;->d:Lajlf;

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p2, "j"

    .line 92
    .line 93
    const/16 p3, 0x9

    .line 94
    .line 95
    aput-object p2, p0, p3

    .line 96
    .line 97
    const-string p2, "k"

    .line 98
    .line 99
    const/16 p3, 0xa

    .line 100
    .line 101
    aput-object p2, p0, p3

    .line 102
    .line 103
    const-string p2, "l"

    .line 104
    .line 105
    const/16 p3, 0xb

    .line 106
    .line 107
    aput-object p2, p0, p3

    .line 108
    .line 109
    const-string p2, "m"

    .line 110
    .line 111
    const/16 p3, 0xc

    .line 112
    .line 113
    aput-object p2, p0, p3

    .line 114
    .line 115
    const/16 p2, 0xd

    .line 116
    .line 117
    aput-object p1, p0, p2

    .line 118
    .line 119
    const-string p1, "n"

    .line 120
    .line 121
    const/16 p2, 0xe

    .line 122
    .line 123
    aput-object p1, p0, p2

    .line 124
    .line 125
    const-string p1, "o"

    .line 126
    .line 127
    const/16 p2, 0xf

    .line 128
    .line 129
    aput-object p1, p0, p2

    .line 130
    .line 131
    const-string p1, "p"

    .line 132
    .line 133
    const/16 p2, 0x10

    .line 134
    .line 135
    aput-object p1, p0, p2

    .line 136
    .line 137
    const-string p1, "q"

    .line 138
    .line 139
    const/16 p2, 0x11

    .line 140
    .line 141
    aput-object p1, p0, p2

    .line 142
    .line 143
    const-string p1, "r"

    .line 144
    .line 145
    const/16 p2, 0x12

    .line 146
    .line 147
    aput-object p1, p0, p2

    .line 148
    .line 149
    const-string p1, "s"

    .line 150
    .line 151
    const/16 p2, 0x13

    .line 152
    .line 153
    aput-object p1, p0, p2

    .line 154
    .line 155
    const-string p1, "t"

    .line 156
    .line 157
    const/16 p2, 0x14

    .line 158
    .line 159
    aput-object p1, p0, p2

    .line 160
    .line 161
    const-string p1, "u"

    .line 162
    .line 163
    const/16 p2, 0x15

    .line 164
    .line 165
    aput-object p1, p0, p2

    .line 166
    .line 167
    sget-object p1, Lfwe;->a:Lfwe;

    .line 168
    .line 169
    const-string p2, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u180c\u0006\u0008\u1002\u0007\t\u1002\u0008\n\u1002\t\u000b\u180c\n\u000c\u1002\u000b\r\u1002\u000c\u000e\u1002\r\u000f\u1002\u000e\u0010\u1002\u000f\u0011\u1002\u0010\u0012\u1002\u0011\u0013\u1002\u0012"

    .line 170
    .line 171
    invoke-static {p1, p2, p0}, Lfwe;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method
