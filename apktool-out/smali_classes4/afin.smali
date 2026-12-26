.class final Lafin;
.super Lafdp;
.source "PG"


# instance fields
.field final synthetic a:Lafio;


# direct methods
.method public constructor <init>(Lafio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafin;->a:Lafio;

    .line 2
    .line 3
    invoke-direct {p0}, Lafdp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C(Labek;Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lafin;->a:Lafio;

    .line 2
    .line 3
    iget-object v0, p0, Lafio;->l:Lasql;

    .line 4
    .line 5
    invoke-static {v0}, Lafio;->k(Lasql;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "https"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v0, p0, Lafio;->r:Ljava/util/Set;

    .line 28
    .line 29
    invoke-static {p2, v0}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Labek;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lafio;->s:Lafit;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lafit;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
