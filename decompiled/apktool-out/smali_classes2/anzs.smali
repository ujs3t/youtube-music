.class public final Lanzs;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lanzs;

.field public static final m:Lajll;


# instance fields
.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lajlh;

.field public i:Z

.field public j:Lajmc;

.field public k:Z

.field public l:Z

.field private n:I

.field private o:I

.field private p:I

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lajzk;->a:Lajzk;

    .line 2
    .line 3
    new-instance v1, Lajll;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lajll;-><init>(Lajld;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lanzs;->m:Lajll;

    .line 9
    .line 10
    new-instance v0, Lanzs;

    .line 11
    .line 12
    invoke-direct {v0}, Lanzs;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lanzs;->a:Lanzs;

    .line 16
    .line 17
    const-class v1, Lanzs;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 20
    .line 21
    .line 22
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
    iput-object v0, p0, Lanzs;->j:Lajmc;

    .line 7
    .line 8
    invoke-static {}, Lanzs;->emptyProtobufList()Lajlq;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lanzs;->emptyProtobufList()Lajlq;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lanzs;->emptyProtobufList()Lajlq;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lanzs;->emptyProtobufList()Lajlq;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lanzs;->emptyProtobufList()Lajlq;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lanzs;->emptyProtobufList()Lajlq;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lanzs;->emptyIntList()Lajlh;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lanzs;->h:Lajlh;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const-class p0, Lanzs;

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
    sget-object p0, Lanzs;->a:Lanzs;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lanzs;->a:Lanzs;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance p0, Lanzs;

    .line 41
    .line 42
    invoke-direct {p0}, Lanzs;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 47
    .line 48
    sget-object v2, Lajnk;->n:Lajnk;

    .line 49
    .line 50
    sget-object v3, Lajzk;->a:Lajzk;

    .line 51
    .line 52
    iget v3, v3, Lajzk;->e:I

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lbgk;

    .line 59
    .line 60
    const-string v5, ""

    .line 61
    .line 62
    invoke-direct {v4, p0, v5, v2, v3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/16 p0, 0x12

    .line 66
    .line 67
    new-array p0, p0, [Ljava/lang/Object;

    .line 68
    .line 69
    const/16 v2, 0xe

    .line 70
    .line 71
    aput-object v4, p0, v2

    .line 72
    .line 73
    const-string v2, "n"

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aput-object v2, p0, v3

    .line 77
    .line 78
    const-string v2, "o"

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    aput-object v2, p0, v3

    .line 82
    .line 83
    const-string v2, "b"

    .line 84
    .line 85
    aput-object v2, p0, v1

    .line 86
    .line 87
    const-string v1, "p"

    .line 88
    .line 89
    aput-object v1, p0, v0

    .line 90
    .line 91
    const-string v0, "q"

    .line 92
    .line 93
    aput-object v0, p0, p3

    .line 94
    .line 95
    const-string p3, "c"

    .line 96
    .line 97
    aput-object p3, p0, p2

    .line 98
    .line 99
    sget-object p2, Lamer;->f:Lajlf;

    .line 100
    .line 101
    aput-object p2, p0, p1

    .line 102
    .line 103
    const-string p1, "d"

    .line 104
    .line 105
    const/4 p2, 0x7

    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    const-string p1, "e"

    .line 109
    .line 110
    const/16 p2, 0x8

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    const-string p1, "f"

    .line 115
    .line 116
    const/16 p2, 0x9

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    const-string p1, "g"

    .line 121
    .line 122
    const/16 p2, 0xa

    .line 123
    .line 124
    aput-object p1, p0, p2

    .line 125
    .line 126
    const-string p1, "h"

    .line 127
    .line 128
    const/16 p2, 0xb

    .line 129
    .line 130
    aput-object p1, p0, p2

    .line 131
    .line 132
    const-string p1, "i"

    .line 133
    .line 134
    const/16 p2, 0xc

    .line 135
    .line 136
    aput-object p1, p0, p2

    .line 137
    .line 138
    const-string p1, "j"

    .line 139
    .line 140
    const/16 p2, 0xd

    .line 141
    .line 142
    aput-object p1, p0, p2

    .line 143
    .line 144
    sget-object p1, Lajwh;->g:Lajlf;

    .line 145
    .line 146
    const/16 p2, 0xf

    .line 147
    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    const-string p1, "k"

    .line 151
    .line 152
    const/16 p2, 0x10

    .line 153
    .line 154
    aput-object p1, p0, p2

    .line 155
    .line 156
    const-string p1, "l"

    .line 157
    .line 158
    const/16 p2, 0x11

    .line 159
    .line 160
    aput-object p1, p0, p2

    .line 161
    .line 162
    sget-object p1, Lanzs;->a:Lanzs;

    .line 163
    .line 164
    const-string p2, "\u0004\n\u0000\u0005h\u0210\n\u0001\u0001\u0000h\u180c\u0008\u00cf\u1007!\u00d1\u1007#\u0143\u1007N\u0158\u1004Z\u01aa\'\u01d9\u1007e\u01fa\u0832\u020e\u1007\u0092\u0210\u1007\u0093"

    .line 165
    .line 166
    invoke-static {p1, p2, p0}, Lanzs;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_0
    return-object p0
.end method
