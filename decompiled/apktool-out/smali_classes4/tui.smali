.class public final synthetic Ltui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltup;


# instance fields
.field public final synthetic a:Ltun;

.field public final synthetic b:Ltpq;

.field public final synthetic c:Lorg/chromium/net/UrlRequest;


# direct methods
.method public synthetic constructor <init>(Ltun;Ltpq;Lorg/chromium/net/UrlRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltui;->a:Ltun;

    .line 5
    .line 6
    iput-object p2, p0, Ltui;->b:Ltpq;

    .line 7
    .line 8
    iput-object p3, p0, Ltui;->c:Lorg/chromium/net/UrlRequest;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltui;->b:Ltpq;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltui;->a:Ltun;

    .line 6
    .line 7
    iget-boolean v1, v0, Ltun;->k:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ltun;->b:Ltwe;

    .line 12
    .line 13
    invoke-interface {v0}, Ltwe;->F()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ltpq;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Ltui;->c:Lorg/chromium/net/UrlRequest;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
