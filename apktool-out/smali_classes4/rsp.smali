.class public final synthetic Lrsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laely;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrsp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrsp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lrsp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnto;I)V
    .locals 0

    .line 11
    iput p3, p0, Lrsp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrsp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget p3, p0, Lrsp;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    if-eq p3, v2, :cond_0

    .line 9
    .line 10
    sget p2, Laafr;->a:I

    .line 11
    .line 12
    iget-object p2, p0, Lrsp;->b:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lrsp;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Laafd;

    .line 19
    .line 20
    invoke-static {p1}, Laafr;->d(Laafd;)Lntl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p2, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 25
    .line 26
    invoke-interface {p0, p2, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-ne p2, v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lrsp;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Lrsp;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lrsj;

    .line 41
    .line 42
    check-cast p1, Lxss;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lrsj;->i(Lxss;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lrsj;->g()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-ne p2, v0, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lrsp;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lrsp;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lrsr;

    .line 58
    .line 59
    check-cast p1, Ltiv;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lrsr;->i(Ltiv;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    move v1, v2

    .line 65
    :cond_2
    return v1
.end method
