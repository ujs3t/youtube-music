.class public final Llpm;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Llpm;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Ljava/lang/String;

.field private l:Lajmc;

.field private m:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llpm;

    .line 2
    .line 3
    invoke-direct {v0}, Llpm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llpm;->a:Llpm;

    .line 7
    .line 8
    const-class v1, Llpm;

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
    iput-object v0, p0, Llpm;->l:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Llpm;->m:Lajmc;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Llpm;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Llpm;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Llpm;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Llpm;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Llpm;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Llpm;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Llpm;->k:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lajmc;
    .locals 2

    .line 1
    iget-object v0, p0, Llpm;->l:Lajmc;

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
    iput-object v0, p0, Llpm;->l:Lajmc;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Llpm;->l:Lajmc;

    .line 14
    .line 15
    return-object p0
.end method

.method public final b()Lajmc;
    .locals 2

    .line 1
    iget-object v0, p0, Llpm;->m:Lajmc;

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
    iput-object v0, p0, Llpm;->m:Lajmc;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Llpm;->m:Lajmc;

    .line 14
    .line 15
    return-object p0
.end method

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
    goto :goto_0

    .line 22
    :cond_0
    const-class p0, Llpm;

    .line 23
    .line 24
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Llpm;->a:Llpm;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Llpm;->a:Llpm;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Llpm;

    .line 41
    .line 42
    invoke-direct {p0}, Llpm;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 47
    .line 48
    new-instance v2, Lbgk;

    .line 49
    .line 50
    const-string v3, ""

    .line 51
    .line 52
    invoke-direct {v2, p0, v3, p0, v3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v4, 0xe

    .line 56
    .line 57
    new-array v4, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    const/16 v5, 0xa

    .line 60
    .line 61
    aput-object v2, v4, v5

    .line 62
    .line 63
    new-instance v2, Lbgk;

    .line 64
    .line 65
    invoke-direct {v2, p0, v3, p0, v3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/16 p0, 0xc

    .line 69
    .line 70
    aput-object v2, v4, p0

    .line 71
    .line 72
    const-string p0, "b"

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    aput-object p0, v4, v2

    .line 76
    .line 77
    const-string p0, "c"

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    aput-object p0, v4, v2

    .line 81
    .line 82
    const-string p0, "d"

    .line 83
    .line 84
    aput-object p0, v4, v1

    .line 85
    .line 86
    const-string p0, "e"

    .line 87
    .line 88
    aput-object p0, v4, v0

    .line 89
    .line 90
    const-string p0, "f"

    .line 91
    .line 92
    aput-object p0, v4, p3

    .line 93
    .line 94
    const-string p0, "g"

    .line 95
    .line 96
    aput-object p0, v4, p2

    .line 97
    .line 98
    const-string p0, "h"

    .line 99
    .line 100
    aput-object p0, v4, p1

    .line 101
    .line 102
    const-string p0, "i"

    .line 103
    .line 104
    const/4 p1, 0x7

    .line 105
    aput-object p0, v4, p1

    .line 106
    .line 107
    const-string p0, "j"

    .line 108
    .line 109
    const/16 p1, 0x8

    .line 110
    .line 111
    aput-object p0, v4, p1

    .line 112
    .line 113
    const-string p0, "l"

    .line 114
    .line 115
    const/16 p1, 0x9

    .line 116
    .line 117
    aput-object p0, v4, p1

    .line 118
    .line 119
    const-string p0, "m"

    .line 120
    .line 121
    const/16 p1, 0xb

    .line 122
    .line 123
    aput-object p0, v4, p1

    .line 124
    .line 125
    const-string p0, "k"

    .line 126
    .line 127
    const/16 p1, 0xd

    .line 128
    .line 129
    aput-object p0, v4, p1

    .line 130
    .line 131
    sget-object p0, Llpm;->a:Llpm;

    .line 132
    .line 133
    const-string p1, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0002\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1002\u0007\t2\n2\u000b\u1008\u0008"

    .line 134
    .line 135
    invoke-static {p0, p1, v4}, Llpm;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :goto_0
    return-object p0
.end method
