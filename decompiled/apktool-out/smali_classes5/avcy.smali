.class public final synthetic Lavcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavct;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcom/google/mediapipe/framework/Packet;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/framework/Packet;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lavcy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lavcy;->a:Lcom/google/mediapipe/framework/Packet;

    .line 7
    .line 8
    iput-wide p2, p0, Lavcy;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    iget v0, p0, Lavcy;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lavcy;->a:Lcom/google/mediapipe/framework/Packet;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v6, p0, Lavcy;->b:J

    .line 8
    .line 9
    sget-object p0, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    new-instance v8, Lavcw;

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-direct {v8, p0}, Lavcw;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move-wide v2, p1

    .line 22
    invoke-static/range {v2 .. v8}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->nativeSendAudioPacket(JJJLcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v2, p1

    .line 27
    iget-wide v6, p0, Lavcy;->b:J

    .line 28
    .line 29
    sget-object p0, Lavdb;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    new-instance v8, Lavcw;

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-direct {v8, p0}, Lavcw;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, Lavdb;->nativeSendVideoProcessorAudioPacket(JJJLcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
