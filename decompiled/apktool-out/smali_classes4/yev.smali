.class public final Lyev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lafyi;


# direct methods
.method public synthetic constructor <init>(Ljsq;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyev;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyev;->a:Lafyi;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lyew;I)V
    .locals 0

    .line 9
    iput p2, p0, Lyev;->$cid:I

    iput-object p1, p0, Lyev;->a:Lafyi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget p1, p0, Lyev;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    if-ne p2, p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v1, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lyev;->a:Lafyi;

    .line 17
    .line 18
    check-cast p0, Ljsq;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljsq;->q()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lyev;->a:Lafyi;

    .line 31
    .line 32
    check-cast p0, Lyew;

    .line 33
    .line 34
    iget-object p0, p0, Lyew;->t:Lylg;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lylg;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-ne p0, v1, :cond_2

    .line 46
    .line 47
    :goto_0
    move v0, v1

    .line 48
    :cond_2
    :goto_1
    return v0
.end method
