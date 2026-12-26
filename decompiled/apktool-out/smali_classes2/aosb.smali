.class public final Laosb;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lajli;

.field public static final b:Laosb;


# instance fields
.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lajlh;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lajee;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lajee;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laosb;->a:Lajli;

    .line 9
    .line 10
    new-instance v0, Laosb;

    .line 11
    .line 12
    invoke-direct {v0}, Laosb;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Laosb;->b:Laosb;

    .line 16
    .line 17
    const-class v1, Laosb;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laosb;->c:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Laosb;->f:B

    .line 9
    .line 10
    sget-object v0, Lajjv;->d:Lajjv;

    .line 11
    .line 12
    invoke-static {}, Laosb;->emptyIntList()Lajlh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Laosb;->e:Lajlh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laosb;->e:Lajlh;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlh;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Laosb;->e:Lajlh;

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
    const-class p0, Laosb;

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
    sget-object p0, Laosb;->b:Laosb;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :pswitch_2
    new-instance p0, Lajkr;

    .line 23
    .line 24
    invoke-direct {p0, v1, v1}, Lajkr;-><init>([F[C)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :pswitch_3
    new-instance p0, Laosb;

    .line 29
    .line 30
    invoke-direct {p0}, Laosb;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_4
    const/4 p0, 0x4

    .line 35
    new-array p0, p0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string p1, "d"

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
    const-string p1, "e"

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    aput-object p1, p0, p2

    .line 49
    .line 50
    sget-object p1, Laonp;->f:Lajlf;

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    aput-object p1, p0, p2

    .line 54
    .line 55
    sget-object p1, Laosb;->b:Laosb;

    .line 56
    .line 57
    const-string p2, "\u0004\u0003\u0001\u0000\u0001\u0005\u0003\u0000\u0001\u0000\u0001;\u0000\u0002;\u0000\u0005\u081e"

    .line 58
    .line 59
    invoke-static {p1, p2, p0}, Laosb;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :pswitch_5
    if-nez p2, :cond_0

    .line 65
    .line 66
    move p3, v0

    .line 67
    :cond_0
    iput-byte p3, p0, Laosb;->f:B

    .line 68
    .line 69
    :goto_0
    move-object p0, v1

    .line 70
    goto :goto_1

    .line 71
    :pswitch_6
    iget-byte p0, p0, Laosb;->f:B

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_1
    return-object p0

    .line 78
    nop

    .line 79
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
