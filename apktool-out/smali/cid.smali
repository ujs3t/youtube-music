.class public final synthetic Lcid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcid;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    .line 1
    iget p0, p0, Lcid;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;->currentSizeBytes()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    check-cast p1, Lytb;

    .line 14
    .line 15
    invoke-interface {p1}, Ljyy;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    check-cast p1, Lauwp;

    .line 21
    .line 22
    iget-wide p0, p1, Lauwp;->e:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    check-cast p1, Lsqm;

    .line 26
    .line 27
    iget-object p0, p1, Lsqm;->d:Lssk;

    .line 28
    .line 29
    iget-wide p0, p0, Lssk;->a:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    goto :goto_0

    .line 39
    :pswitch_4
    check-cast p1, Lj$/time/Duration;

    .line 40
    .line 41
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_5
    check-cast p1, Lapdq;

    .line 47
    .line 48
    invoke-virtual {p1}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    goto :goto_0

    .line 57
    :pswitch_6
    check-cast p1, Labza;

    .line 58
    .line 59
    iget-wide p0, p1, Labza;->a:J

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_7
    check-cast p1, Lacil;

    .line 63
    .line 64
    sget p0, Lctp;->a:I

    .line 65
    .line 66
    iget-wide p0, p1, Lacil;->a:J

    .line 67
    .line 68
    invoke-static {p0, p1}, Lctp;->d(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    goto :goto_0

    .line 73
    :pswitch_8
    check-cast p1, Lcrb;

    .line 74
    .line 75
    sget p0, Lcrb;->d:I

    .line 76
    .line 77
    iget-wide p0, p1, Lcrb;->b:J

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_9
    check-cast p1, Lcrb;

    .line 81
    .line 82
    sget p0, Lcrb;->d:I

    .line 83
    .line 84
    iget-wide p0, p1, Lcrb;->a:J

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_a
    check-cast p1, Lacil;

    .line 88
    .line 89
    sget p0, Lcie;->a:I

    .line 90
    .line 91
    iget-wide p0, p1, Lacil;->a:J

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_b
    check-cast p1, Lacil;

    .line 95
    .line 96
    sget p0, Lcie;->a:I

    .line 97
    .line 98
    iget-wide p0, p1, Lacil;->b:J

    .line 99
    .line 100
    :goto_0
    return-wide p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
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
