.class final Lbir;
.super Lbio;
.source "PG"


# instance fields
.field final synthetic c:Lbis;


# direct methods
.method public constructor <init>(Lbis;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbir;->c:Lbis;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbio;-><init>(Lbip;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p3}, Lfh;->e(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbir;->c:Lbis;

    .line 5
    .line 6
    iget-object p0, p0, Lbis;->f:Lbix;

    .line 7
    .line 8
    iget-object v0, p0, Lbix;->a:Lbii;

    .line 9
    .line 10
    iput-object v0, p0, Lbix;->d:Lbii;

    .line 11
    .line 12
    new-instance v0, Lzl;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lzl;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lbiq;

    .line 18
    .line 19
    invoke-direct {p2, p1, v0, p3}, Lbiq;-><init>(Ljava/lang/Object;Lzl;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lbix;->c(Ljava/lang/String;Lbiu;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lbix;->d:Lbii;

    .line 27
    .line 28
    return-void
.end method
