.class final Lfzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzp;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfzo;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lfzo;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p2, p0, Lfzo;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 2

    .line 1
    iget v0, p0, Lfzo;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lfzo;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Lfzo;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v1, p0}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p1, v1, p0}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
