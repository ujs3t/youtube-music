.class public final synthetic Lvfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafhc;


# instance fields
.field public final synthetic a:Lvga;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lvga;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvfx;->a:Lvga;

    .line 5
    .line 6
    iput-object p2, p0, Lvfx;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lvfx;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvfx;->a:Lvga;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lvga;->e:Lafhf;

    .line 5
    .line 6
    iput-object v0, p1, Lvga;->f:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v0, p0, Lvfx;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object p0, p0, Lvfx;->c:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lvga;->d:Laxol;

    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Laxol;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
