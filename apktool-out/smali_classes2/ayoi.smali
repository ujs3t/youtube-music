.class final Layoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Layoj;


# direct methods
.method public constructor <init>(Layoj;JI)V
    .locals 0

    .line 1
    iput-wide p2, p0, Layoi;->a:J

    .line 2
    .line 3
    iput p4, p0, Layoi;->b:I

    .line 4
    .line 5
    iput-object p1, p0, Layoi;->c:Layoj;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Layoi;->c:Layoj;

    .line 2
    .line 3
    iget-object v0, v0, Layoj;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fgetmObserver(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)Lorg/chromium/net/NetworkChangeNotifierAutoDetect$Observer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Layoi;->a:J

    .line 10
    .line 11
    iget p0, p0, Layoi;->b:I

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, p0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect$Observer;->onNetworkConnect(JI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
