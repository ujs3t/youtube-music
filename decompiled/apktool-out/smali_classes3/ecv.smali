.class public final synthetic Lecv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lapp/rive/v1/core/CommandQueue;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;


# direct methods
.method public synthetic constructor <init>(Lapp/rive/v1/core/CommandQueue;JLjava/lang/String;Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lecv;->a:Lapp/rive/v1/core/CommandQueue;

    .line 5
    .line 6
    iput-wide p2, p0, Lecv;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lecv;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lecv;->d:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lecv;->a:Lapp/rive/v1/core/CommandQueue;

    .line 2
    .line 3
    iget-object v1, v0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 4
    .line 5
    invoke-virtual {v0}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v0, p0, Lecv;->d:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 10
    .line 11
    iget-wide v4, p0, Lecv;->b:J

    .line 12
    .line 13
    iget-object v6, p0, Lecv;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;->getValue()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual/range {v1 .. v7}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppUnsubscribeFromProperty(JJLjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Laxpu;->a:Laxpu;

    .line 23
    .line 24
    return-object p0
.end method
