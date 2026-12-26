.class public final synthetic Lxnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafbp;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxnd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxnd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lxnd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lxnd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lafbs;

    .line 11
    .line 12
    iget-object p0, p0, Lafbs;->f:Lafbp;

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Lafbp;->a()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p0, Lswg;

    .line 21
    .line 22
    iget-object v0, p0, Lswg;->g:Lsyg;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lswg;->f:Landroid/content/DialogInterface$OnCancelListener;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lsyg;->e(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lswg;->g:Lsyg;

    .line 32
    .line 33
    invoke-interface {v0}, Lsyg;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lswg;->g:Lsyg;

    .line 37
    .line 38
    iget-object p0, p0, Lswg;->e:Landroid/content/DialogInterface$OnCancelListener;

    .line 39
    .line 40
    invoke-interface {v0, p0}, Lsyg;->e(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Lxnd;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lxng;

    .line 47
    .line 48
    iget-object v0, p0, Lxng;->m:Lxjl;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Lxjl;->d()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lxng;->i:Lafbs;

    .line 56
    .line 57
    invoke-virtual {p0}, Lafbs;->z()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method
