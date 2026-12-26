.class final Lcom/google/android/libraries/blocks/runtime/Status;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lajbg;

.field public final b:Ljava/lang/String;

.field public final c:Lajsb;


# direct methods
.method public constructor <init>(Lajbg;Ljava/lang/String;Lajsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/blocks/runtime/Status;->a:Lajbg;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/blocks/runtime/Status;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/blocks/runtime/Status;->c:Lajsb;

    .line 9
    .line 10
    return-void
.end method

.method static a([B)Ljava/lang/Throwable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/google/net/util/proto2api/Status$StatusProto;->a:Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 9
    .line 10
    invoke-static {v2, p0, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/libraries/blocks/runtime/Status;

    .line 17
    .line 18
    iget v2, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->c:I

    .line 19
    .line 20
    invoke-static {v2}, Lajbg;->a(I)Lajbg;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/libraries/blocks/runtime/Status;-><init>(Lajbg;Ljava/lang/String;Lajsb;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v1, Lcom/google/android/libraries/blocks/runtime/Status;->a:Lajbg;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    invoke-virtual {p0}, Lajbg;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    packed-switch p0, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string p0, "OK"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    const-string p0, "DATA_LOSS"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const-string p0, "UNAVAILABLE"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    const-string p0, "INTERNAL"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_3
    const-string p0, "UNIMPLEMENTED"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_4
    const-string p0, "OUT_OF_RANGE"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_5
    const-string p0, "ABORTED"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_6
    const-string p0, "FAILED_PRECONDITION"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_7
    const-string p0, "RESOURCE_EXHAUSTED"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_8
    const-string p0, "UNAUTHENTICATED"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_9
    const-string p0, "PERMISSION_DENIED"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_a
    const-string p0, "ALREADY_EXISTS"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_b
    const-string p0, "NOT_FOUND"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_c
    const-string p0, "DEADLINE_EXCEEDED"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_d
    const-string p0, "INVALID_ARGUMENT"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_e
    const-string p0, "UNKNOWN"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_f
    const-string p0, "CANCELLED"

    .line 92
    .line 93
    :goto_0
    iget-object v1, v1, Lcom/google/android/libraries/blocks/runtime/Status;->b:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    new-array v2, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    aput-object p0, v2, v3

    .line 100
    .line 101
    const/4 p0, 0x1

    .line 102
    aput-object v1, v2, p0

    .line 103
    .line 104
    const-string p0, "%s: %s"

    .line 105
    .line 106
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
