.class public final Ladw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzg;


# instance fields
.field public final a:Landroidx/car/app/navigation/INavigationManager$Stub;


# direct methods
.method public constructor <init>(Lbfp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/car/app/navigation/NavigationManager$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Landroidx/car/app/navigation/NavigationManager$1;-><init>(Ladw;Lbfp;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladw;->a:Landroidx/car/app/navigation/INavigationManager$Stub;

    .line 10
    .line 11
    new-instance p0, Ladv;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Ladv;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lbfp;->b(Lbfr;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
