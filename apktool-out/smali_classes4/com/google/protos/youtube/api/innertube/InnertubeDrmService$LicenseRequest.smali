.class public final Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;


# instance fields
.field public b:I

.field public c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lajjv;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:I

.field public l:I

.field private m:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 7
    .line 8
    const-class v1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->m:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->d:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lajjv;->d:Lajjv;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->f:Lajjv;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->h:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->i:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lajkz;->parseFrom(Lajkz;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 8
    .line 9
    return-object p0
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
    const-class p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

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
    sget-object p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 31
    .line 32
    invoke-direct {p3}, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/16 p0, 0xd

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
    const-string p1, "d"

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    const-string p1, "e"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    sget-object p1, Lalxx;->h:Lajlf;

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
    const-string p1, "i"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-string p1, "j"

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "k"

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-string p1, "l"

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    sget-object p1, Lalxx;->j:Lajlf;

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    sget-object p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 109
    .line 110
    const-string p2, "\u0004\n\u0000\u0001\u0001\u000e\n\u0000\u0000\u0001\u0001\u1409\u0000\u0002\u1008\u0001\u0003\u180c\u0002\u0004\u100a\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1007\u0007\t\u100b\u0008\u000e\u180c\r"

    .line 111
    .line 112
    invoke-static {p1, p2, p0}, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    goto :goto_0

    .line 117
    :pswitch_5
    if-nez p2, :cond_0

    .line 118
    .line 119
    move v0, v1

    .line 120
    :cond_0
    iput-byte v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->m:B

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_6
    iget-byte p0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->m:B

    .line 124
    .line 125
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    :goto_0
    return-object p3

    .line 130
    nop

    .line 131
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
