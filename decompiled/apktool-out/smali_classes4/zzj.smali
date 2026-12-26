.class public final Lzzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzzj;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lzzj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lzzj;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lzzj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p0, Lzzm;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzzm;->fD()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lzzj;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lzzj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p0, Lzzm;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzzm;->fD()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
