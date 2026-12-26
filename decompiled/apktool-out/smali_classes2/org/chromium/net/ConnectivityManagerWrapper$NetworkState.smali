.class public Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final mConnected:Z

.field private final mIsMetered:Z

.field private final mIsPrivateDnsActive:Z

.field private final mNetId:J

.field private final mPrivateDnsServerName:Ljava/lang/String;

.field private final mSubtype:I

.field private final mType:I


# direct methods
.method public constructor <init>(ZIIZJZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->mConnected:Z

    .line 5
    .line 6
    iput p2, p0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->mType:I

    .line 7
    .line 8
    iput p3, p0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->mSubtype:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->mIsMetered:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->mNetId:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->mIsPrivateDnsActive:Z

    .line 15
    .line 16
    if-nez p8, :cond_0

    .line 17
    .line 18
    const-string p8, ""

    .line 19
    .line 20
    :cond_0
    iput-object p8, p0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->mPrivateDnsServerName:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getConnectionCost()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->isMetered()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    :goto_0
    return p0
.end method

.method public getConnectionSubtype()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->getNetworkType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x5

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->getNetworkSubType()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    packed-switch p0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :cond_2
    move p0, v1

    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    const/16 p0, 0x11

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/16 p0, 0x10

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    const/16 p0, 0x12

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    const/16 p0, 0xd

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_4
    move p0, v3

    .line 44
    goto :goto_0

    .line 45
    :pswitch_5
    const/16 p0, 0xc

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_6
    const/16 p0, 0xf

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_7
    const/16 p0, 0xe

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_8
    const/4 p0, 0x6

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    const/16 p0, 0xb

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_a
    const/16 p0, 0xa

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_b
    move p0, v2

    .line 63
    goto :goto_0

    .line 64
    :pswitch_c
    const/16 p0, 0x9

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_d
    const/16 p0, 0x8

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_e
    const/4 p0, 0x7

    .line 71
    :goto_0
    return p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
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

.method public getConnectionType()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x6

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->getNetworkType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->getNetworkSubType()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, p0}, Lorg/chromium/net/ConnectivityManagerWrapper;->convertToConnectionType(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public getNetId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->mNetId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNetworkSubType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->mSubtype:I

    .line 2
    .line 3
    return p0
.end method

.method public getNetworkType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->mType:I

    .line 2
    .line 3
    return p0
.end method

.method public getPrivateDnsServerName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->mPrivateDnsServerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isConnected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->mConnected:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMetered()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->mIsMetered:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPrivateDnsActive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/chromium/net/ConnectivityManagerWrapper$NetworkState;->mIsPrivateDnsActive:Z

    .line 2
    .line 3
    return p0
.end method
