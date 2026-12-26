.class public final synthetic Lavcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavct;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcom/google/mediapipe/framework/Packet;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lavdc;


# direct methods
.method public synthetic constructor <init>(Lavdc;Lcom/google/mediapipe/framework/Packet;JJI)V
    .locals 0

    .line 1
    iput p7, p0, Lavcz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lavcz;->d:Lavdc;

    .line 7
    .line 8
    iput-object p2, p0, Lavcz;->a:Lcom/google/mediapipe/framework/Packet;

    .line 9
    .line 10
    iput-wide p3, p0, Lavcz;->b:J

    .line 11
    .line 12
    iput-wide p5, p0, Lavcz;->c:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 11

    .line 1
    iget v0, p0, Lavcz;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lavcz;->a:Lcom/google/mediapipe/framework/Packet;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lavcz;->b:J

    .line 12
    .line 13
    new-instance v8, Lavck;

    .line 14
    .line 15
    iget-object v0, p0, Lavcz;->d:Lavdc;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v8, v0, v4, v5, v1}, Lavck;-><init>(Lavdc;JI)V

    .line 19
    .line 20
    .line 21
    iget-wide v6, p0, Lavcz;->c:J

    .line 22
    .line 23
    move-wide v0, p1

    .line 24
    invoke-static/range {v0 .. v8}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->nativeSendFramePacketWithPresentationTimestamp(JJJJLcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v2, p1

    .line 29
    invoke-virtual {v1}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-wide v6, p0, Lavcz;->b:J

    .line 34
    .line 35
    new-instance v10, Lavck;

    .line 36
    .line 37
    iget-object p1, p0, Lavcz;->d:Lavdc;

    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    invoke-direct {v10, p1, v6, v7, p2}, Lavck;-><init>(Lavdc;JI)V

    .line 41
    .line 42
    .line 43
    iget-wide v8, p0, Lavcz;->c:J

    .line 44
    .line 45
    invoke-static/range {v2 .. v10}, Lavdb;->nativeSendPresentationTimedVideoProcessorFramePacket(JJJJLcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
