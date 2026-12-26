.class public final Lbtg;
.super Landroid/media/MediaRouter2$ControllerCallback;
.source "PG"


# instance fields
.field final synthetic a:Lbth;


# direct methods
.method public constructor <init>(Lbth;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbtg;->a:Lbth;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbtg;->a:Lbth;

    .line 2
    .line 3
    iget-object p1, p0, Lbth;->e:Lbmv;

    .line 4
    .line 5
    iget-object p0, p0, Lbth;->b:Landroid/media/MediaRouter2;

    .line 6
    .line 7
    invoke-static {p0}, Lbth;->c(Landroid/media/MediaRouter2;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Lbmv;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
