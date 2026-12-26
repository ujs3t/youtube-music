.class public final Lauvz;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lauvz;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lajmc;

.field public g:Lajmc;

.field public h:Lajmc;

.field private i:Lajmc;

.field private j:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lauvz;

    .line 2
    .line 3
    invoke-direct {v0}, Lauvz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lauvz;->a:Lauvz;

    .line 7
    .line 8
    const-class v1, Lauvz;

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
    iput-object v0, p0, Lauvz;->i:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Lauvz;->f:Lajmc;

    .line 9
    .line 10
    iput-object v0, p0, Lauvz;->g:Lajmc;

    .line 11
    .line 12
    iput-object v0, p0, Lauvz;->h:Lajmc;

    .line 13
    .line 14
    iput-object v0, p0, Lauvz;->j:Lajmc;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lauvz;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lauvz;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lauvz;->e:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lajmc;
    .locals 2

    .line 1
    iget-object v0, p0, Lauvz;->g:Lajmc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lajmc;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lajmc;->a()Lajmc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lauvz;->g:Lajmc;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lauvz;->g:Lajmc;

    .line 14
    .line 15
    return-object p0
.end method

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
    const/4 v0, 0x0

    .line 15
    if-eq p0, p3, :cond_2

    .line 16
    .line 17
    if-eq p0, p2, :cond_1

    .line 18
    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    move-object p0, v0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-class p0, Lauvz;

    .line 24
    .line 25
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lauvz;->a:Lauvz;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    new-instance p0, Lajkr;

    .line 34
    .line 35
    invoke-direct {p0, v0, v0}, Lajkr;-><init>([[[I[B)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    new-instance p0, Lauvz;

    .line 40
    .line 41
    invoke-direct {p0}, Lauvz;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 46
    .line 47
    sget-object v2, Lajnk;->h:Lajnk;

    .line 48
    .line 49
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    new-instance v4, Lbgk;

    .line 52
    .line 53
    const-string v5, ""

    .line 54
    .line 55
    invoke-direct {v4, p0, v5, v2, v3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/16 v6, 0xe

    .line 59
    .line 60
    new-array v6, v6, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v4, v6, v0

    .line 63
    .line 64
    sget-object v0, Lajnk;->c:Lajnk;

    .line 65
    .line 66
    const-wide/16 v7, 0x0

    .line 67
    .line 68
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v7, Lbgk;

    .line 73
    .line 74
    invoke-direct {v7, p0, v5, v0, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    aput-object v7, v6, p1

    .line 78
    .line 79
    sget-object p1, Lajnk;->k:Lajnk;

    .line 80
    .line 81
    sget-object v0, Lajnc;->a:Lajnc;

    .line 82
    .line 83
    new-instance v4, Lbgk;

    .line 84
    .line 85
    invoke-direct {v4, p0, v5, p1, v0}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/16 v7, 0x8

    .line 89
    .line 90
    aput-object v4, v6, v7

    .line 91
    .line 92
    new-instance v4, Lbgk;

    .line 93
    .line 94
    invoke-direct {v4, p0, v5, v2, v3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    aput-object v4, v6, v2

    .line 100
    .line 101
    new-instance v2, Lbgk;

    .line 102
    .line 103
    invoke-direct {v2, p0, v5, p1, v0}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string p0, "b"

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    aput-object p0, v6, p1

    .line 110
    .line 111
    const-string p0, "c"

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    aput-object p0, v6, p1

    .line 115
    .line 116
    const-string p0, "i"

    .line 117
    .line 118
    aput-object p0, v6, v1

    .line 119
    .line 120
    const-string p0, "d"

    .line 121
    .line 122
    aput-object p0, v6, p3

    .line 123
    .line 124
    const-string p0, "f"

    .line 125
    .line 126
    aput-object p0, v6, p2

    .line 127
    .line 128
    const-string p0, "g"

    .line 129
    .line 130
    const/4 p1, 0x7

    .line 131
    aput-object p0, v6, p1

    .line 132
    .line 133
    const-string p0, "e"

    .line 134
    .line 135
    const/16 p1, 0x9

    .line 136
    .line 137
    aput-object p0, v6, p1

    .line 138
    .line 139
    const-string p0, "h"

    .line 140
    .line 141
    const/16 p1, 0xa

    .line 142
    .line 143
    aput-object p0, v6, p1

    .line 144
    .line 145
    const-string p0, "j"

    .line 146
    .line 147
    const/16 p1, 0xc

    .line 148
    .line 149
    aput-object p0, v6, p1

    .line 150
    .line 151
    const/16 p0, 0xd

    .line 152
    .line 153
    aput-object v2, v6, p0

    .line 154
    .line 155
    sget-object p0, Lauvz;->a:Lauvz;

    .line 156
    .line 157
    const-string p1, "\u0004\u0008\u0000\u0001\u0001\n\u0008\u0005\u0000\u0000\u0001\u1008\u0000\u00022\u0004\u1008\u0002\u00052\u00062\u0007\u1008\u0003\t2\n2"

    .line 158
    .line 159
    invoke-static {p0, p1, v6}, Lauvz;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_0
    return-object p0
.end method
