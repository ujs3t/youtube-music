.class public final synthetic Layrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/net/impl/CompletionOnceCallback;

.field public final synthetic b:Laysr;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/net/impl/CompletionOnceCallback;Laysr;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layrf;->a:Lorg/chromium/net/impl/CompletionOnceCallback;

    .line 5
    .line 6
    iput-object p2, p0, Layrf;->b:Laysr;

    .line 7
    .line 8
    iput-object p3, p0, Layrf;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Layrf;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Layrf;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p0, Layrf;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Layrf;->b:Laysr;

    .line 8
    .line 9
    iget-object p0, p0, Layrf;->a:Lorg/chromium/net/impl/CompletionOnceCallback;

    .line 10
    .line 11
    const/16 v3, -0xbc

    .line 12
    .line 13
    :try_start_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, v2, Laysr;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lorg/chromium/net/Proxy$HttpConnectCallback;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lorg/chromium/net/Proxy$HttpConnectCallback;->onResponseReceived(Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0, v3}, Lorg/chromium/net/impl/CompletionOnceCallback;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/chromium/net/impl/CompletionOnceCallback;->close()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_2
    invoke-virtual {p0, v3}, Lorg/chromium/net/impl/CompletionOnceCallback;->a(I)V

    .line 40
    .line 41
    .line 42
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    :try_start_3
    invoke-virtual {p0}, Lorg/chromium/net/impl/CompletionOnceCallback;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_2
    move-exception p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    throw v0
.end method
