.class public final Laokk;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Laokk;


# instance fields
.field public b:I

.field public c:Lajlq;

.field public d:Lajlq;

.field public e:Lajjv;

.field public f:Laokq;

.field public g:Z

.field public h:Lajtk;

.field public i:Z

.field public j:Lalac;

.field private k:Laokd;

.field private l:Lalac;

.field private m:Laqou;

.field private n:Lasow;

.field private o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laokk;

    .line 2
    .line 3
    invoke-direct {v0}, Laokk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laokk;->a:Laokk;

    .line 7
    .line 8
    const-class v1, Laokk;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Laokk;->o:B

    .line 6
    .line 7
    invoke-static {}, Laokk;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Laokk;->c:Lajlq;

    .line 12
    .line 13
    invoke-static {}, Laokk;->emptyProtobufList()Lajlq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Laokk;->d:Lajlq;

    .line 18
    .line 19
    invoke-static {}, Laokk;->emptyProtobufList()Lajlq;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lajjv;->d:Lajjv;

    .line 23
    .line 24
    iput-object v0, p0, Laokk;->e:Lajjv;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laokk;->c:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Laokk;->c:Lajlq;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laokk;->d:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Laokk;->d:Lajlq;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :pswitch_0
    const-class p0, Laokk;

    .line 14
    .line 15
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_1

    .line 20
    :pswitch_1
    sget-object p0, Laokk;->a:Laokk;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :pswitch_2
    new-instance p0, Lajkr;

    .line 24
    .line 25
    invoke-direct {p0, v1, v1}, Lajkr;-><init>([[C[B)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_3
    new-instance p0, Laokk;

    .line 30
    .line 31
    invoke-direct {p0}, Laokk;-><init>()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_4
    const/16 p0, 0xf

    .line 36
    .line 37
    new-array p0, p0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p1, "b"

    .line 40
    .line 41
    aput-object p1, p0, v0

    .line 42
    .line 43
    const-string p1, "c"

    .line 44
    .line 45
    aput-object p1, p0, p3

    .line 46
    .line 47
    const-class p1, Laokh;

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    aput-object p1, p0, p2

    .line 51
    .line 52
    const-string p1, "e"

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    aput-object p1, p0, p2

    .line 56
    .line 57
    const-string p1, "f"

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    aput-object p1, p0, p2

    .line 61
    .line 62
    const-string p1, "d"

    .line 63
    .line 64
    const/4 p2, 0x5

    .line 65
    aput-object p1, p0, p2

    .line 66
    .line 67
    const-class p1, Laokr;

    .line 68
    .line 69
    const/4 p2, 0x6

    .line 70
    aput-object p1, p0, p2

    .line 71
    .line 72
    const-string p1, "k"

    .line 73
    .line 74
    const/4 p2, 0x7

    .line 75
    aput-object p1, p0, p2

    .line 76
    .line 77
    const-string p1, "g"

    .line 78
    .line 79
    const/16 p2, 0x8

    .line 80
    .line 81
    aput-object p1, p0, p2

    .line 82
    .line 83
    const-string p1, "h"

    .line 84
    .line 85
    const/16 p2, 0x9

    .line 86
    .line 87
    aput-object p1, p0, p2

    .line 88
    .line 89
    const-string p1, "l"

    .line 90
    .line 91
    const/16 p2, 0xa

    .line 92
    .line 93
    aput-object p1, p0, p2

    .line 94
    .line 95
    const-string p1, "m"

    .line 96
    .line 97
    const/16 p2, 0xb

    .line 98
    .line 99
    aput-object p1, p0, p2

    .line 100
    .line 101
    const-string p1, "i"

    .line 102
    .line 103
    const/16 p2, 0xc

    .line 104
    .line 105
    aput-object p1, p0, p2

    .line 106
    .line 107
    const-string p1, "j"

    .line 108
    .line 109
    const/16 p2, 0xd

    .line 110
    .line 111
    aput-object p1, p0, p2

    .line 112
    .line 113
    const-string p1, "n"

    .line 114
    .line 115
    const/16 p2, 0xe

    .line 116
    .line 117
    aput-object p1, p0, p2

    .line 118
    .line 119
    sget-object p1, Laokk;->a:Laokk;

    .line 120
    .line 121
    const-string p2, "\u0001\u000c\u0000\u0001\u0001\u0018\u000c\u0000\u0002\u0008\u0001\u041b\u0004\u100a\u0001\u0005\u1409\u0002\u0006\u041b\u0007\u1409\u0003\u0008\u1007\u0004\n\u1009\u0008\u000f\u1409\n\u0011\u1409\u000e\u0013\u1007\u0010\u0015\u1409\u0011\u0018\u1409\u0014"

    .line 122
    .line 123
    invoke-static {p1, p2, p0}, Laokk;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_1

    .line 128
    :pswitch_5
    if-nez p2, :cond_0

    .line 129
    .line 130
    move p3, v0

    .line 131
    :cond_0
    iput-byte p3, p0, Laokk;->o:B

    .line 132
    .line 133
    :goto_0
    move-object p0, v1

    .line 134
    goto :goto_1

    .line 135
    :pswitch_6
    iget-byte p0, p0, Laokk;->o:B

    .line 136
    .line 137
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_1
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
