.class public final Laews;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelu;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laexb;


# direct methods
.method public constructor <init>(Laexb;I)V
    .locals 0

    .line 1
    iput p2, p0, Laews;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laews;->a:Laexb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laelh;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Laews;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laews;->a:Laexb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laexb;->ao()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Laexb;->T:Lafdu;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    instance-of v0, p2, Ladun;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Laelh;->iE()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Laelh;->iE()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p2}, Lafdu;->d(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const p2, 0x7f0b052a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Laews;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laews;->a:Laexb;

    .line 6
    .line 7
    invoke-virtual {p0}, Laexb;->ao()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
