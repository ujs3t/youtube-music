.class public final Lhbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvxo;


# instance fields
.field private final a:Lvxo;


# direct methods
.method public constructor <init>(Lvxo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhbw;->a:Lvxo;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/RelativeLayout;Landroid/view/View;Lawnj;)[Lawog;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0b0eb3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    :cond_0
    iget-object p0, p0, Lhbw;->a:Lvxo;

    .line 18
    .line 19
    invoke-interface {p0, p1, v0, p3}, Lvxo;->a(Landroid/widget/RelativeLayout;Landroid/view/View;Lawnj;)[Lawog;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
