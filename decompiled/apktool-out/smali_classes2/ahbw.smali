.class public final Lahbw;
.super Lcom/google/android/libraries/blocks/runtime/Instance;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;


# direct methods
.method public constructor <init>(Lmib;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Latjw;->a:Latjw;

    .line 5
    .line 6
    new-instance v1, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 7
    .line 8
    const-class v2, Latjw;

    .line 9
    .line 10
    invoke-static {v2}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 11
    .line 12
    .line 13
    const v2, 0x7e0277af

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lmib;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 17
    .line 18
    invoke-direct {v1, v2, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lahbw;->a:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Latjx;)Lajkh;
    .locals 0

    .line 1
    iget-object p1, p1, Latjx;->c:Latjw;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Latjw;->a:Latjw;

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lahbw;->a:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lajkh;->a:Lajkh;

    .line 13
    .line 14
    return-object p0
.end method
