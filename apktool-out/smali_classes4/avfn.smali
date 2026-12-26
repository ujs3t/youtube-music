.class public final Lavfn;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lavfn;

.field public static final b:Lajkx;


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field private i:Lavfp;

.field private j:Lajmc;

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lavfn;

    .line 2
    .line 3
    invoke-direct {v1}, Lavfn;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lavfn;->a:Lavfn;

    .line 7
    .line 8
    const-class v6, Lavfn;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lavfe;->a:Lavfe;

    .line 14
    .line 15
    sget-object v5, Lajnk;->k:Lajnk;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x1a837ac

    .line 19
    .line 20
    .line 21
    move-object v2, v1

    .line 22
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lavfn;->b:Lajkx;

    .line 27
    .line 28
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
    iput-object v0, p0, Lavfn;->j:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lavfn;->k:B

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lavfn;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lavfn;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lavfn;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lavfn;->emptyIntList()Lajlh;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    iput v0, p0, Lavfn;->h:I

    .line 25
    .line 26
    invoke-static {}, Lavfn;->emptyProtobufList()Lajlq;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const-class p0, Lavfn;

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
    sget-object p3, Lavfn;->a:Lavfn;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lavfn;->a:Lavfn;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lavfn;

    .line 31
    .line 32
    invoke-direct {p3}, Lavfn;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 37
    .line 38
    sget-object p1, Lajnk;->e:Lajnk;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance p3, Lbgk;

    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    invoke-direct {p3, p0, v2, p1, p2}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 p0, 0xa

    .line 52
    .line 53
    new-array p0, p0, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string p1, "c"

    .line 56
    .line 57
    aput-object p1, p0, v1

    .line 58
    .line 59
    const-string p1, "d"

    .line 60
    .line 61
    aput-object p1, p0, v0

    .line 62
    .line 63
    const-string p1, "e"

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "f"

    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "g"

    .line 74
    .line 75
    const/4 p2, 0x4

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-string p1, "h"

    .line 79
    .line 80
    const/4 p2, 0x5

    .line 81
    aput-object p1, p0, p2

    .line 82
    .line 83
    sget-object p1, Lauzd;->f:Lajlf;

    .line 84
    .line 85
    const/4 p2, 0x6

    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "i"

    .line 89
    .line 90
    const/4 p2, 0x7

    .line 91
    aput-object p1, p0, p2

    .line 92
    .line 93
    const-string p1, "j"

    .line 94
    .line 95
    const/16 p2, 0x8

    .line 96
    .line 97
    aput-object p1, p0, p2

    .line 98
    .line 99
    const/16 p1, 0x9

    .line 100
    .line 101
    aput-object p3, p0, p1

    .line 102
    .line 103
    sget-object p1, Lavfn;->a:Lavfn;

    .line 104
    .line 105
    const-string p2, "\u0001\u0007\u0000\u0001\u0001$\u0007\u0001\u0000\u0001\u0001\u1008\u0000\u0003\u1008\u0004\u0004\u1008\u0005\u0005\u1004\u0010\n\u180c\u0011!\u1409\u0002$2"

    .line 106
    .line 107
    invoke-static {p1, p2, p0}, Lavfn;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    goto :goto_0

    .line 112
    :pswitch_5
    if-nez p2, :cond_0

    .line 113
    .line 114
    move v0, v1

    .line 115
    :cond_0
    iput-byte v0, p0, Lavfn;->k:B

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_6
    iget-byte p0, p0, Lavfn;->k:B

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    :goto_0
    return-object p3

    .line 125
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
