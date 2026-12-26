.class public final synthetic Ladpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnb;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/media/AudioManager;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladpq;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ladpq;->b:Landroid/media/AudioManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawna;)V
    .locals 4

    .line 1
    new-instance v0, Ladpr;

    .line 2
    .line 3
    iget-object v1, p0, Ladpq;->b:Landroid/media/AudioManager;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ladpr;-><init>(Lawna;Landroid/media/AudioManager;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ladpq;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-static {p0, v0, v1, v2, v3}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    new-instance v1, Ludl;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v1, p0, v0, v2}, Ludl;-><init>(Landroid/content/Context;Landroid/content/BroadcastReceiver;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1}, Lawna;->e(Lawpa;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
