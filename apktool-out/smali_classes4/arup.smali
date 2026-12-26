.class public final Larup;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Larup;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lajlq;

.field public e:Lajlq;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Larup;

    .line 2
    .line 3
    invoke-direct {v0}, Larup;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Larup;->a:Larup;

    .line 7
    .line 8
    const-class v1, Larup;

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
    iput-byte v0, p0, Larup;->f:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Larup;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Larup;->emptyProtobufList()Lajlq;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Larup;->emptyProtobufList()Lajlq;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Larup;->emptyProtobufList()Lajlq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Larup;->d:Lajlq;

    .line 22
    .line 23
    invoke-static {}, Larup;->emptyProtobufList()Lajlq;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Larup;->emptyProtobufList()Lajlq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Larup;->e:Lajlq;

    .line 31
    .line 32
    invoke-static {}, Larup;->emptyProtobufList()Lajlq;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Larup;->emptyProtobufList()Lajlq;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Larup;->e:Lajlq;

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
    iput-object v0, p0, Larup;->e:Lajlq;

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
    goto :goto_0

    .line 12
    :pswitch_0
    const-class p0, Larup;

    .line 13
    .line 14
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_1

    .line 19
    :pswitch_1
    sget-object p0, Larup;->a:Larup;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :pswitch_2
    new-instance p0, Lajkr;

    .line 23
    .line 24
    invoke-direct {p0, v1, v1}, Lajkr;-><init>([[F[S)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :pswitch_3
    new-instance p0, Larup;

    .line 29
    .line 30
    invoke-direct {p0}, Larup;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_4
    const/4 p0, 0x6

    .line 35
    new-array p0, p0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string p1, "b"

    .line 38
    .line 39
    aput-object p1, p0, v0

    .line 40
    .line 41
    const-string p1, "c"

    .line 42
    .line 43
    aput-object p1, p0, p3

    .line 44
    .line 45
    const-string p1, "d"

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    aput-object p1, p0, p2

    .line 49
    .line 50
    const-class p1, Lasij;

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    aput-object p1, p0, p2

    .line 54
    .line 55
    const-string p1, "e"

    .line 56
    .line 57
    const/4 p2, 0x4

    .line 58
    aput-object p1, p0, p2

    .line 59
    .line 60
    const-class p1, Laqup;

    .line 61
    .line 62
    const/4 p2, 0x5

    .line 63
    aput-object p1, p0, p2

    .line 64
    .line 65
    sget-object p1, Larup;->a:Larup;

    .line 66
    .line 67
    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0007\u0003\u0000\u0002\u0001\u0001\u1008\u0000\u0005\u001b\u0007\u041b"

    .line 68
    .line 69
    invoke-static {p1, p2, p0}, Larup;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :pswitch_5
    if-nez p2, :cond_0

    .line 75
    .line 76
    move p3, v0

    .line 77
    :cond_0
    iput-byte p3, p0, Larup;->f:B

    .line 78
    .line 79
    :goto_0
    move-object p0, v1

    .line 80
    goto :goto_1

    .line 81
    :pswitch_6
    iget-byte p0, p0, Larup;->f:B

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    return-object p0

    .line 88
    nop

    .line 89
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
