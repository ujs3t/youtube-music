.class public final synthetic Ltuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpd;


# instance fields
.field public final synthetic a:Ltun;

.field public final synthetic b:Lorg/chromium/net/UrlRequest;


# direct methods
.method public synthetic constructor <init>(Ltun;Lorg/chromium/net/UrlRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltuj;->a:Ltun;

    .line 5
    .line 6
    iput-object p2, p0, Ltuj;->b:Lorg/chromium/net/UrlRequest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltuj;->a:Ltun;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ltun;->k:Z

    .line 5
    .line 6
    iget-object p0, p0, Ltuj;->b:Lorg/chromium/net/UrlRequest;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
