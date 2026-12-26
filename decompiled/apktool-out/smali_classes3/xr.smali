.class public final synthetic Lxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Lxr;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/car/app/IAppHost;

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/car/app/IAppHost;->invalidate()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p1, Landroidx/car/app/ICarHost;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/car/app/ICarHost;->finish()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
