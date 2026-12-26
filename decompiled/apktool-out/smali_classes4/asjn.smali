.class public final Lasjn;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lasjn;


# instance fields
.field public b:I

.field public c:Lajlq;

.field public d:Lajjv;

.field public e:Lajlq;

.field public f:Lajlq;

.field public g:Lasjm;

.field public h:Lajlq;

.field private i:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lasjn;

    .line 2
    .line 3
    invoke-direct {v0}, Lasjn;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lasjn;->a:Lasjn;

    .line 7
    .line 8
    const-class v1, Lasjn;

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
    iput-byte v0, p0, Lasjn;->i:B

    .line 6
    .line 7
    invoke-static {}, Lasjn;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lasjn;->c:Lajlq;

    .line 12
    .line 13
    sget-object v0, Lajjv;->d:Lajjv;

    .line 14
    .line 15
    iput-object v0, p0, Lasjn;->d:Lajjv;

    .line 16
    .line 17
    invoke-static {}, Lasjn;->emptyProtobufList()Lajlq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lasjn;->e:Lajlq;

    .line 22
    .line 23
    invoke-static {}, Lasjn;->emptyProtobufList()Lajlq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lasjn;->f:Lajlq;

    .line 28
    .line 29
    invoke-static {}, Lasjn;->emptyProtobufList()Lajlq;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lasjn;->emptyProtobufList()Lajlq;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lasjn;->h:Lajlq;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    const-class p0, Lasjn;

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
    sget-object p3, Lasjn;->a:Lasjn;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lasjn;->a:Lasjn;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lasjn;

    .line 31
    .line 32
    invoke-direct {p3}, Lasjn;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/16 p0, 0x9

    .line 37
    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "b"

    .line 41
    .line 42
    aput-object p1, p0, v1

    .line 43
    .line 44
    const-string p1, "c"

    .line 45
    .line 46
    aput-object p1, p0, v0

    .line 47
    .line 48
    const-class p1, Lasjl;

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    const-string p1, "d"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "e"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-string p1, "f"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "g"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "h"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-class p1, Lasjk;

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    sget-object p1, Lasjn;->a:Lasjn;

    .line 85
    .line 86
    const-string p2, "\u0004\u0006\u0000\u0001\u0001\u0008\u0006\u0000\u0004\u0001\u0001\u041b\u0002\u100a\u0000\u0003\u001a\u0004\u001a\u0006\u1009\u0001\u0008\u001b"

    .line 87
    .line 88
    invoke-static {p1, p2, p0}, Lasjn;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    goto :goto_0

    .line 93
    :pswitch_5
    if-nez p2, :cond_0

    .line 94
    .line 95
    move v0, v1

    .line 96
    :cond_0
    iput-byte v0, p0, Lasjn;->i:B

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_6
    iget-byte p0, p0, Lasjn;->i:B

    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    :goto_0
    return-object p3

    .line 106
    nop

    .line 107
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
