.class public final synthetic Layre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laysr;

.field public final synthetic b:Lorg/chromium/net/impl/ProxyCallbackRequestImpl;


# direct methods
.method public synthetic constructor <init>(Laysr;Lorg/chromium/net/impl/ProxyCallbackRequestImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layre;->a:Laysr;

    .line 5
    .line 6
    iput-object p2, p0, Layre;->b:Lorg/chromium/net/impl/ProxyCallbackRequestImpl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Layre;->a:Laysr;

    .line 4
    .line 5
    iget-object v0, v0, Laysr;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lorg/chromium/net/Proxy$HttpConnectCallback;

    .line 8
    .line 9
    iget-object p0, p0, Layre;->b:Lorg/chromium/net/impl/ProxyCallbackRequestImpl;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lorg/chromium/net/Proxy$HttpConnectCallback;->onBeforeRequest(Lorg/chromium/net/Proxy$HttpConnectCallback$Request;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
