.class public final Lalhl;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lalhl;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lalhp;

.field public f:Lasin;

.field private g:Lajmc;

.field private h:Lajmc;

.field private i:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lalhl;

    .line 2
    .line 3
    invoke-direct {v0}, Lalhl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lalhl;->a:Lalhl;

    .line 7
    .line 8
    const-class v1, Lalhl;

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
    iput-object v0, p0, Lalhl;->g:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Lalhl;->h:Lajmc;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput-byte v0, p0, Lalhl;->i:B

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Lalhl;->c:Ljava/lang/String;

    .line 16
    .line 17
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
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    const-class p0, Lalhl;

    .line 13
    .line 14
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    sget-object p3, Lalhl;->a:Lalhl;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lalhl;->a:Lalhl;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lalhl;

    .line 31
    .line 32
    invoke-direct {p3}, Lalhl;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 37
    .line 38
    sget-object p1, Lajnk;->k:Lajnk;

    .line 39
    .line 40
    sget-object p2, Lakkt;->a:Lakkt;

    .line 41
    .line 42
    new-instance p3, Lbgk;

    .line 43
    .line 44
    const-string v2, ""

    .line 45
    .line 46
    invoke-direct {p3, p0, v2, p1, p2}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/16 p2, 0xa

    .line 50
    .line 51
    new-array p2, p2, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x7

    .line 54
    aput-object p3, p2, v3

    .line 55
    .line 56
    sget-object p3, Lasik;->a:Lasik;

    .line 57
    .line 58
    new-instance v3, Lbgk;

    .line 59
    .line 60
    invoke-direct {v3, p0, v2, p1, p3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "b"

    .line 64
    .line 65
    aput-object p0, p2, v1

    .line 66
    .line 67
    const-string p0, "c"

    .line 68
    .line 69
    aput-object p0, p2, v0

    .line 70
    .line 71
    const-string p0, "d"

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    aput-object p0, p2, p1

    .line 75
    .line 76
    sget-object p0, Lalbo;->l:Lajlf;

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    aput-object p0, p2, p1

    .line 80
    .line 81
    const-string p0, "e"

    .line 82
    .line 83
    const/4 p1, 0x4

    .line 84
    aput-object p0, p2, p1

    .line 85
    .line 86
    const-string p0, "f"

    .line 87
    .line 88
    const/4 p1, 0x5

    .line 89
    aput-object p0, p2, p1

    .line 90
    .line 91
    const-string p0, "g"

    .line 92
    .line 93
    const/4 p1, 0x6

    .line 94
    aput-object p0, p2, p1

    .line 95
    .line 96
    const-string p0, "h"

    .line 97
    .line 98
    const/16 p1, 0x8

    .line 99
    .line 100
    aput-object p0, p2, p1

    .line 101
    .line 102
    const/16 p0, 0x9

    .line 103
    .line 104
    aput-object v3, p2, p0

    .line 105
    .line 106
    sget-object p0, Lalhl;->a:Lalhl;

    .line 107
    .line 108
    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0002\u0000\u0001\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u1409\u0002\u0005\u1009\u0004\u00062\u00072"

    .line 109
    .line 110
    invoke-static {p0, p1, p2}, Lalhl;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    goto :goto_0

    .line 115
    :pswitch_5
    if-nez p2, :cond_0

    .line 116
    .line 117
    move v0, v1

    .line 118
    :cond_0
    iput-byte v0, p0, Lalhl;->i:B

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_6
    iget-byte p0, p0, Lalhl;->i:B

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    :goto_0
    return-object p3

    .line 128
    nop

    .line 129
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
