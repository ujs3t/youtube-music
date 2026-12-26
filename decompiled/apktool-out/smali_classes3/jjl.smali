.class final Ljjl;
.super Laeld;
.source "PG"


# instance fields
.field final synthetic a:Ljew;


# direct methods
.method public constructor <init>(Lwid;Landroid/view/View;Ljew;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ljjl;->a:Ljew;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Laeld;-><init>(Lwid;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laeld;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljjl;->a:Ljew;

    .line 5
    .line 6
    invoke-interface {p0}, Ljew;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
