.class public final synthetic Ltte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltup;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lorg/chromium/net/UrlRequest;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltrh;Ltpq;Lorg/chromium/net/UrlRequest;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltte;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltte;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ltte;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ltte;->a:Lorg/chromium/net/UrlRequest;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lttf;Ljava/lang/Runnable;Lorg/chromium/net/UrlRequest;I)V
    .locals 0

    .line 13
    iput p4, p0, Ltte;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltte;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltte;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltte;->a:Lorg/chromium/net/UrlRequest;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Ltte;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ltte;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ltrh;

    .line 8
    .line 9
    iget-boolean v0, v0, Ltrh;->g:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ltte;->b:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    :cond_0
    check-cast v0, Ltpq;

    .line 22
    .line 23
    iput v1, v0, Ltpq;->c:I

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Ltte;->a:Lorg/chromium/net/UrlRequest;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Ltte;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lttf;

    .line 34
    .line 35
    iput p1, v0, Lttf;->d:I

    .line 36
    .line 37
    iget-object p1, p0, Ltte;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ltte;->a:Lorg/chromium/net/UrlRequest;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
