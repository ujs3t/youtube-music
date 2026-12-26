.class public final synthetic Lcch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic a:Lccd;


# direct methods
.method public synthetic constructor <init>(Lccd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcch;->a:Lccd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcch;->a:Lccd;

    .line 2
    .line 3
    invoke-interface {p0, p2, p3}, Lccd;->a([BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
