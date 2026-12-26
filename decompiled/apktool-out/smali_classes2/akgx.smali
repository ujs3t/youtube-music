.class public final Lakgx;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lakgx;

.field public static final b:Lajkx;


# instance fields
.field public c:I

.field public d:Lajlq;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Larkf;

.field private i:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lakgx;

    .line 2
    .line 3
    invoke-direct {v1}, Lakgx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lakgx;->a:Lakgx;

    .line 7
    .line 8
    const-class v6, Lakgx;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lalac;->a:Lalac;

    .line 14
    .line 15
    sget-object v5, Lajnk;->k:Lajnk;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x66071d5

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
    sput-object v0, Lakgx;->b:Lajkx;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lakgx;->i:B

    .line 6
    .line 7
    invoke-static {}, Lakgx;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lakgx;->d:Lajlq;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Lakgx;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lakgx;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lakgx;->g:Ljava/lang/String;

    .line 20
    .line 21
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
    const-class p0, Lakgx;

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
    sget-object p3, Lakgx;->a:Lakgx;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lakgx;->a:Lakgx;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lakgx;

    .line 31
    .line 32
    invoke-direct {p3}, Lakgx;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/4 p0, 0x7

    .line 37
    new-array p0, p0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p1, "c"

    .line 40
    .line 41
    aput-object p1, p0, v1

    .line 42
    .line 43
    const-string p1, "d"

    .line 44
    .line 45
    aput-object p1, p0, v0

    .line 46
    .line 47
    const-class p1, Lanlc;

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
    const-string p1, "g"

    .line 63
    .line 64
    const/4 p2, 0x5

    .line 65
    aput-object p1, p0, p2

    .line 66
    .line 67
    const-string p1, "h"

    .line 68
    .line 69
    const/4 p2, 0x6

    .line 70
    aput-object p1, p0, p2

    .line 71
    .line 72
    sget-object p1, Lakgx;->a:Lakgx;

    .line 73
    .line 74
    const-string p2, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0001\u0002\u0001\u041b\u0002\u1008\u0000\u0004\u1008\u0001\u0006\u1008\u0002\u0007\u1409\u0003"

    .line 75
    .line 76
    invoke-static {p1, p2, p0}, Lakgx;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    if-nez p2, :cond_0

    .line 82
    .line 83
    move v0, v1

    .line 84
    :cond_0
    iput-byte v0, p0, Lakgx;->i:B

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    iget-byte p0, p0, Lakgx;->i:B

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    :goto_0
    return-object p3

    .line 94
    nop

    .line 95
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
