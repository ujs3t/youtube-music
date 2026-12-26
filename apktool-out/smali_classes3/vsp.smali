.class public final Lvsp;
.super Loj;
.source "PG"


# instance fields
.field public final s:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Loj;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lvsp;->s:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loj;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0b06a9

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p1, p0, Lvsp;->s:Landroid/view/View;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Loqx;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Loj;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lvsp;->s:Landroid/view/View;

    return-void
.end method
