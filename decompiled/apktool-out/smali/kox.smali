.class final Lkox;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lkoy;


# direct methods
.method public constructor <init>(Lkoy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkox;->a:Lkoy;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkox;->isInitialStickyBroadcast()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkox;->a:Lkoy;

    .line 8
    .line 9
    invoke-virtual {p0}, Lkoy;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
