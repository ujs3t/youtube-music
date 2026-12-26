.class public final synthetic Lavda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavct;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcom/google/mediapipe/framework/Packet;

.field public final synthetic b:J

.field public final synthetic c:Lavdc;


# direct methods
.method public synthetic constructor <init>(Lavdc;Lcom/google/mediapipe/framework/Packet;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lavda;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lavda;->c:Lavdc;

    .line 7
    .line 8
    iput-object p2, p0, Lavda;->a:Lcom/google/mediapipe/framework/Packet;

    .line 9
    .line 10
    iput-wide p3, p0, Lavda;->b:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    iget v0, p0, Lavda;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lavda;->a:Lcom/google/mediapipe/framework/Packet;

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
    iget-wide v4, p0, Lavda;->b:J

    .line 12
    .line 13
    new-instance v6, Lavck;

    .line 14
    .line 15
    iget-object p0, p0, Lavda;->c:Lavdc;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {v6, p0, v4, v5, v0}, Lavck;-><init>(Lavdc;JI)V

    .line 19
    .line 20
    .line 21
    move-wide v0, p1

    .line 22
    invoke-static/range {v0 .. v6}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->nativeSendFramePacket(JJJLcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v2, p1

    .line 27
    invoke-virtual {v1}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iget-wide v6, p0, Lavda;->b:J

    .line 32
    .line 33
    new-instance v8, Lavck;

    .line 34
    .line 35
    iget-object p0, p0, Lavda;->c:Lavdc;

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-direct {v8, p0, v6, v7, p1}, Lavck;-><init>(Lavdc;JI)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, Lavdb;->nativeSendVideoProcessorFramePacket(JJJLcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
