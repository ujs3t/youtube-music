.class public final Ldoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;


# instance fields
.field private final a:Lafdp;


# direct methods
.method public constructor <init>(Lafdp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldoz;->a:Lafdp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 2
    .line 3
    const-string v0, "WEB_MESSAGE_SHARED_ARRAY_BUFFER"

    .line 4
    .line 5
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 6
    .line 7
    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 6

    .line 1
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {v0, p2}, Laywj;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 2
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    .line 3
    array-length v1, v0

    new-array v2, v1, [Lwh;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 4
    new-instance v4, Lwh;

    .line 5
    aget-object v5, v0, v3

    invoke-direct {v4, v5}, Lwh;-><init>(Ljava/lang/reflect/InvocationHandler;)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ldpi;->a:Ldon;

    invoke-virtual {v0}, Ldou;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object p2

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 8
    invoke-static {v0, p2}, Laywj;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 9
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    .line 10
    sget-object v0, Ldpi;->k:Ldon;

    .line 11
    invoke-virtual {v0}, Ldou;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Labek;

    .line 12
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsSharedArrayBuffer()Ljava/lang/reflect/InvocationHandler;

    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lorg/chromium/support_lib_boundary/SharedArrayBufferBoundaryInterface;

    .line 14
    invoke-static {v0, p2}, Laywj;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/SharedArrayBufferBoundaryInterface;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Labek;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v3, Labek;

    .line 16
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    move-result-object p2

    invoke-direct {v3, p2}, Labek;-><init>([B)V

    goto :goto_1

    :cond_2
    new-instance v3, Labek;

    .line 17
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Labek;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v3, Labek;

    .line 18
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Labek;-><init>(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 19
    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 20
    invoke-static {p2, p5}, Laywj;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance p5, Lfwm;

    invoke-direct {p5, v1}, Lfwm;-><init>(I)V

    .line 21
    invoke-interface {p2, p5}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwh;

    iget-object p0, p0, Ldoz;->a:Lafdp;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_5

    .line 23
    invoke-virtual {p0, v3, p3}, Lafdp;->C(Labek;Landroid/net/Uri;)V

    :cond_5
    return-void
.end method
