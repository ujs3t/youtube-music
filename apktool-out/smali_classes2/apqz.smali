.class public final Lapqz;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lapqz;


# instance fields
.field public b:Lajlq;

.field private c:Lajmc;

.field private d:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapqz;

    .line 2
    .line 3
    invoke-direct {v0}, Lapqz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapqz;->a:Lapqz;

    .line 7
    .line 8
    const-class v1, Lapqz;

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
    iput-object v0, p0, Lapqz;->c:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lapqz;->d:B

    .line 10
    .line 11
    invoke-static {}, Lapqz;->emptyProtobufList()Lajlq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lapqz;->b:Lajlq;

    .line 16
    .line 17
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
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    const-class p0, Lapqz;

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
    sget-object p3, Lapqz;->a:Lapqz;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lapqz;->a:Lapqz;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lapqz;

    .line 31
    .line 32
    invoke-direct {p3}, Lapqz;-><init>()V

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
    sget-object p2, Lapra;->a:Lapra;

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
    const/4 p0, 0x4

    .line 50
    new-array p0, p0, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p3, p0, v1

    .line 53
    .line 54
    const-string p1, "c"

    .line 55
    .line 56
    aput-object p1, p0, v0

    .line 57
    .line 58
    const-string p1, "b"

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-class p1, Lamet;

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    sget-object p1, Lapqz;->a:Lapqz;

    .line 69
    .line 70
    const-string p2, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0001\u0001\u0002\u0001\u0432\u0002\u041b"

    .line 71
    .line 72
    invoke-static {p1, p2, p0}, Lapqz;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    goto :goto_0

    .line 77
    :pswitch_5
    if-eqz p2, :cond_0

    .line 78
    .line 79
    move v0, v1

    .line 80
    :cond_0
    iput-byte v0, p0, Lapqz;->d:B

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    iget-byte p0, p0, Lapqz;->d:B

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :goto_0
    return-object p3

    .line 90
    nop

    .line 91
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
