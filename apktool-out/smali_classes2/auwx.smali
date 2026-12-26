.class public final Lauwx;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lauwx;


# instance fields
.field public b:I

.field public c:Lajmc;

.field public d:Lajmc;

.field public e:Lajmc;

.field public f:Lajmc;

.field public g:Lajmc;

.field public h:Lajmc;

.field public i:Lajmc;

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lauwx;

    .line 2
    .line 3
    invoke-direct {v0}, Lauwx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lauwx;->a:Lauwx;

    .line 7
    .line 8
    const-class v1, Lauwx;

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
    iput-object v0, p0, Lauwx;->c:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Lauwx;->d:Lajmc;

    .line 9
    .line 10
    iput-object v0, p0, Lauwx;->e:Lajmc;

    .line 11
    .line 12
    iput-object v0, p0, Lauwx;->f:Lajmc;

    .line 13
    .line 14
    iput-object v0, p0, Lauwx;->g:Lajmc;

    .line 15
    .line 16
    iput-object v0, p0, Lauwx;->h:Lajmc;

    .line 17
    .line 18
    iput-object v0, p0, Lauwx;->i:Lajmc;

    .line 19
    .line 20
    invoke-static {}, Lauwx;->emptyProtobufList()Lajlq;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const-class p0, Lauwx;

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
    sget-object p0, Lauwx;->a:Lauwx;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Ljyc;

    .line 33
    .line 34
    sget-object p1, Lauwx;->a:Lauwx;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance p0, Lauwx;

    .line 41
    .line 42
    invoke-direct {p0}, Lauwx;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 47
    .line 48
    sget-object v2, Lajnk;->h:Lajnk;

    .line 49
    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    new-instance v4, Lbgk;

    .line 53
    .line 54
    const-string v5, ""

    .line 55
    .line 56
    invoke-direct {v4, p0, v5, v2, v3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v4, v2, v1

    .line 64
    .line 65
    sget-object v1, Lajnk;->e:Lajnk;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v6, Lbgk;

    .line 73
    .line 74
    invoke-direct {v6, p0, v5, v1, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    aput-object v6, v2, p3

    .line 78
    .line 79
    new-instance p3, Lbgk;

    .line 80
    .line 81
    invoke-direct {p3, p0, v5, v1, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    aput-object p3, v2, p1

    .line 85
    .line 86
    sget-object p1, Lajnk;->c:Lajnk;

    .line 87
    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-instance v6, Lbgk;

    .line 95
    .line 96
    invoke-direct {v6, p0, v5, p1, p3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/16 v7, 0x8

    .line 100
    .line 101
    aput-object v6, v2, v7

    .line 102
    .line 103
    new-instance v6, Lbgk;

    .line 104
    .line 105
    invoke-direct {v6, p0, v5, v1, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 v7, 0xa

    .line 109
    .line 110
    aput-object v6, v2, v7

    .line 111
    .line 112
    new-instance v6, Lbgk;

    .line 113
    .line 114
    invoke-direct {v6, p0, v5, p1, p3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/16 p1, 0xc

    .line 118
    .line 119
    aput-object v6, v2, p1

    .line 120
    .line 121
    new-instance p1, Lbgk;

    .line 122
    .line 123
    invoke-direct {p1, p0, v5, v1, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/16 p0, 0xe

    .line 127
    .line 128
    aput-object p1, v2, p0

    .line 129
    .line 130
    const-string p0, "b"

    .line 131
    .line 132
    aput-object p0, v2, v3

    .line 133
    .line 134
    const-string p0, "c"

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    aput-object p0, v2, p1

    .line 138
    .line 139
    const-string p0, "d"

    .line 140
    .line 141
    aput-object p0, v2, v0

    .line 142
    .line 143
    const-string p0, "e"

    .line 144
    .line 145
    aput-object p0, v2, p2

    .line 146
    .line 147
    const-string p0, "f"

    .line 148
    .line 149
    const/4 p1, 0x7

    .line 150
    aput-object p0, v2, p1

    .line 151
    .line 152
    const-string p0, "g"

    .line 153
    .line 154
    const/16 p1, 0x9

    .line 155
    .line 156
    aput-object p0, v2, p1

    .line 157
    .line 158
    const-string p0, "h"

    .line 159
    .line 160
    const/16 p1, 0xb

    .line 161
    .line 162
    aput-object p0, v2, p1

    .line 163
    .line 164
    const-string p0, "i"

    .line 165
    .line 166
    const/16 p1, 0xd

    .line 167
    .line 168
    aput-object p0, v2, p1

    .line 169
    .line 170
    const-string p0, "j"

    .line 171
    .line 172
    const/16 p1, 0xf

    .line 173
    .line 174
    aput-object p0, v2, p1

    .line 175
    .line 176
    sget-object p0, Lauwx;->a:Lauwx;

    .line 177
    .line 178
    const-string p1, "\u0004\u0008\u0000\u0001\u0006\r\u0008\u0007\u0000\u0000\u00062\u00072\u00082\t2\n2\u000b2\u000c2\r\u1004\u0000"

    .line 179
    .line 180
    invoke-static {p0, p1, v2}, Lauwx;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method
