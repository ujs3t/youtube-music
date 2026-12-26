.class final Lyps;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PG"


# instance fields
.field final synthetic a:Lypt;


# direct methods
.method public constructor <init>(Lypt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyps;->a:Lypt;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyps;->a:Lypt;

    .line 5
    .line 6
    iget-object p0, p0, Lypt;->a:Laxnr;

    .line 7
    .line 8
    sget-object p1, Lypx;->b:Lypx;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyps;->a:Lypt;

    .line 5
    .line 6
    iget-object p0, p0, Lypt;->a:Laxnr;

    .line 7
    .line 8
    sget-object p1, Lypx;->c:Lypx;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
