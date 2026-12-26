.class public final Lmxr;
.super Lcom/google/android/libraries/elements/interfaces/CommandRunContext;
.source "PG"


# instance fields
.field public final a:Lntl;

.field private final b:Lcom/google/android/libraries/elements/interfaces/ByteStore;

.field private final c:Lmxs;

.field private final d:Lcom/google/android/libraries/elements/interfaces/DebuggerClient;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lntl;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Lmxs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/CommandRunContext;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxr;->b:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 5
    .line 6
    iput-object p2, p0, Lmxr;->a:Lntl;

    .line 7
    .line 8
    iput-object p3, p0, Lmxr;->d:Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 9
    .line 10
    iput-object p4, p0, Lmxr;->c:Lmxs;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final blockRegistryProvider()Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lmxr;->a:Lntl;

    .line 2
    .line 3
    iget-object p0, p0, Lntl;->j:Lnuc;

    .line 4
    .line 5
    iget-object p0, p0, Lnuc;->I:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 6
    .line 7
    return-object p0
.end method

.method public final blockRegistryRef()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmxr;->a:Lntl;

    .line 2
    .line 3
    iget-object p0, p0, Lntl;->j:Lnuc;

    .line 4
    .line 5
    iget-object p0, p0, Lnuc;->H:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final byteStore()Lcom/google/android/libraries/elements/interfaces/ByteStore;
    .locals 0

    .line 1
    iget-object p0, p0, Lmxr;->b:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 2
    .line 3
    return-object p0
.end method

.method public final debuggerClient()Lcom/google/android/libraries/elements/interfaces/DebuggerClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lmxr;->d:Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public final enableV2()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final logger()Lcom/google/android/libraries/elements/interfaces/LoggingDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lmxr;->c:Lmxs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final senderState()Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;
    .locals 0

    .line 1
    iget-object p0, p0, Lmxr;->a:Lntl;

    .line 2
    .line 3
    iget-object p0, p0, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->getDefaultInstance()Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    return-object p0
.end method
