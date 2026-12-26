.class public final synthetic Litj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Litj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Litj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Litj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    iget v0, p0, Litj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Litj;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Labmu;

    .line 12
    .line 13
    iget-object v1, v0, Labmu;->l:Ladtn;

    .line 14
    .line 15
    iget-object p0, p0, Litj;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Labzw;

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Labzw;->n(Ladtn;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Labmu;->r:Landroid/content/DialogInterface$OnDismissListener;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Litj;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Litj;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Llfw;

    .line 37
    .line 38
    iget-object p0, p0, Llfw;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p0, p1, v1}, Lxsv;->p(Lxth;Lanhj;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Litj;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Litl;

    .line 47
    .line 48
    iget-object v0, p1, Litl;->z:Lwiy;

    .line 49
    .line 50
    const-wide/32 v2, 0x2bc24ca

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v5, 0x33

    .line 55
    .line 56
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Litj;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p1, p1, Litl;->m:Lxsv;

    .line 65
    .line 66
    invoke-interface {p1, p0, v1}, Lxsv;->p(Lxth;Lanhj;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method
