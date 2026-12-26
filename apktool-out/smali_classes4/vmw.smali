.class public final Lvmw;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lvmw;


# instance fields
.field public b:Lajmc;

.field public c:Lajmc;

.field private d:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvmw;

    .line 2
    .line 3
    invoke-direct {v0}, Lvmw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvmw;->a:Lvmw;

    .line 7
    .line 8
    const-class v1, Lvmw;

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
    iput-object v0, p0, Lvmw;->b:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Lvmw;->c:Lajmc;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput-byte v0, p0, Lvmw;->d:B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lajmc;
    .locals 2

    .line 1
    iget-object v0, p0, Lvmw;->c:Lajmc;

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
    iput-object v0, p0, Lvmw;->c:Lajmc;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lvmw;->c:Lajmc;

    .line 14
    .line 15
    return-object p0
.end method

.method public final b()Lajmc;
    .locals 2

    .line 1
    iget-object v0, p0, Lvmw;->b:Lajmc;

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
    iput-object v0, p0, Lvmw;->b:Lajmc;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lvmw;->b:Lajmc;

    .line 14
    .line 15
    return-object p0
.end method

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
    const-class p0, Lvmw;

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
    sget-object p3, Lvmw;->a:Lvmw;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lvmw;->a:Lvmw;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lvmw;

    .line 31
    .line 32
    invoke-direct {p3}, Lvmw;-><init>()V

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
    sget-object p3, Lvmv;->a:Lvmv;

    .line 45
    .line 46
    new-instance v2, Lbgk;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1, p2, p3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x4

    .line 52
    new-array p0, p0, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v2, p0, v0

    .line 55
    .line 56
    sget-object p1, Lajnk;->i:Lajnk;

    .line 57
    .line 58
    sget-object p3, Lvmu;->a:Lvmu;

    .line 59
    .line 60
    new-instance v0, Lbgk;

    .line 61
    .line 62
    const-string v2, ""

    .line 63
    .line 64
    invoke-direct {v0, p1, v2, p2, p3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "b"

    .line 68
    .line 69
    aput-object p1, p0, v1

    .line 70
    .line 71
    const-string p1, "c"

    .line 72
    .line 73
    const/4 p2, 0x2

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    aput-object v0, p0, p1

    .line 78
    .line 79
    sget-object p1, Lvmw;->a:Lvmw;

    .line 80
    .line 81
    const-string p2, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0002\u0000\u0001\u0001\u0432\u00022"

    .line 82
    .line 83
    invoke-static {p1, p2, p0}, Lvmw;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    if-nez p2, :cond_0

    .line 89
    .line 90
    move v0, v1

    .line 91
    :cond_0
    iput-byte v0, p0, Lvmw;->d:B

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    iget-byte p0, p0, Lvmw;->d:B

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    :goto_0
    return-object p3

    .line 101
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
