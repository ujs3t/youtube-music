.class public final synthetic Lbti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmu;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lqff;


# direct methods
.method public synthetic constructor <init>(Lqff;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbti;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbti;->a:Lqff;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lbti;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object p1, Lbth;->a:Landroid/media/RouteDiscoveryPreference;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lbti;->a:Lqff;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lqff;->T(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p0, p0, Lbti;->a:Lqff;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lqff;->T(Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
