.class public final Larip;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Larip;


# instance fields
.field private b:I

.field private c:Laqou;

.field private d:Larin;

.field private e:Lajmc;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Larip;

    .line 2
    .line 3
    invoke-direct {v0}, Larip;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Larip;->a:Larip;

    .line 7
    .line 8
    const-class v1, Larip;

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
    iput-object v0, p0, Larip;->e:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Larip;->f:B

    .line 10
    .line 11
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
    const-class p0, Larip;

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
    sget-object p3, Larip;->a:Larip;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Larip;->a:Larip;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Larip;

    .line 31
    .line 32
    invoke-direct {p3}, Larip;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    sget-object p0, Lajnk;->e:Lajnk;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Lajnk;->k:Lajnk;

    .line 43
    .line 44
    sget-object p3, Lario;->a:Lario;

    .line 45
    .line 46
    new-instance v2, Lbgk;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1, p2, p3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x5

    .line 52
    new-array p0, p0, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string p1, "b"

    .line 55
    .line 56
    aput-object p1, p0, v1

    .line 57
    .line 58
    const-string p1, "c"

    .line 59
    .line 60
    aput-object p1, p0, v0

    .line 61
    .line 62
    const-string p1, "d"

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    aput-object p1, p0, p2

    .line 66
    .line 67
    const-string p1, "e"

    .line 68
    .line 69
    const/4 p2, 0x3

    .line 70
    aput-object p1, p0, p2

    .line 71
    .line 72
    const/4 p1, 0x4

    .line 73
    aput-object v2, p0, p1

    .line 74
    .line 75
    sget-object p1, Larip;->a:Larip;

    .line 76
    .line 77
    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0003\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u0432"

    .line 78
    .line 79
    invoke-static {p1, p2, p0}, Larip;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    if-nez p2, :cond_0

    .line 85
    .line 86
    move v0, v1

    .line 87
    :cond_0
    iput-byte v0, p0, Larip;->f:B

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    iget-byte p0, p0, Larip;->f:B

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    :goto_0
    return-object p3

    .line 97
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
