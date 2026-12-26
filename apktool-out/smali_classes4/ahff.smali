.class public final Lahff;
.super Lcom/google/android/libraries/blocks/runtime/Instance;
.source "PG"


# instance fields
.field public volatile a:Latxd;

.field private final b:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

.field private final c:Lmib;


# direct methods
.method public constructor <init>(Lmib;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahff;->c:Lmib;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lajjl;->a(Z)Lajjl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 12
    .line 13
    const-class v2, Lajjl;

    .line 14
    .line 15
    invoke-static {v2}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 16
    .line 17
    .line 18
    const v2, 0x673d812

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lmib;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 22
    .line 23
    invoke-direct {v1, v2, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lahff;->b:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 30
    .line 31
    sget-object p1, Latxd;->a:Latxd;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lahff;->a:Latxd;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Latxd;)Lajkh;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahff;->a:Latxd;

    .line 5
    .line 6
    sget-object p0, Lajkh;->a:Lajkh;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final b(Lajjl;)Lajkh;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lahff;->b:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lajkh;->a:Lajkh;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
