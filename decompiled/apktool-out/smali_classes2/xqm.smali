.class public final Lxqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcd;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p5, p0, Lxqm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxqm;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lxqm;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lxqm;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lxqm;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lxqo;Lalol;Lamss;Lajkr;I)V
    .locals 0

    .line 15
    iput p5, p0, Lxqm;->$cid:I

    iput-object p2, p0, Lxqm;->a:Ljava/lang/Object;

    iput-object p3, p0, Lxqm;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxqm;->d:Ljava/lang/Object;

    iput-object p1, p0, Lxqm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lxqm;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lxqm;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxqm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lxqm;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lxqm;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/os/Bundle;

    .line 14
    .line 15
    check-cast v2, Landroid/view/ViewGroup;

    .line 16
    .line 17
    check-cast v0, Landroid/view/LayoutInflater;

    .line 18
    .line 19
    check-cast v1, Lcd;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2, p0}, Lcd;->lambda$performCreateView$1$android-support-v4-app-Fragment(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lxqm;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, p0, Lxqm;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lxqm;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lxqo;

    .line 32
    .line 33
    check-cast v2, Lalol;

    .line 34
    .line 35
    check-cast v0, Lamss;

    .line 36
    .line 37
    check-cast v1, Lajkr;

    .line 38
    .line 39
    invoke-virtual {p0, v2, v0, v1}, Lxqo;->o(Lalol;Lamss;Lajkr;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
