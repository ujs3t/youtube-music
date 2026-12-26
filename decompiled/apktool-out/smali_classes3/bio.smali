.class Lbio;
.super Lbil;
.source "PG"


# instance fields
.field final synthetic b:Lbip;


# direct methods
.method public constructor <init>(Lbip;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbio;->b:Lbip;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbil;-><init>(Lbim;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 1

    .line 1
    new-instance v0, Lzl;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lzl;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lbin;

    .line 7
    .line 8
    invoke-direct {p2, p1, v0}, Lbin;-><init>(Ljava/lang/Object;Lzl;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbio;->b:Lbip;

    .line 12
    .line 13
    iget-object p0, p0, Lbip;->e:Lbix;

    .line 14
    .line 15
    iget-object v0, p0, Lbix;->a:Lbii;

    .line 16
    .line 17
    iput-object v0, p0, Lbix;->d:Lbii;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lbix;->d(Ljava/lang/String;Lbiu;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lbix;->d:Lbii;

    .line 24
    .line 25
    return-void
.end method
