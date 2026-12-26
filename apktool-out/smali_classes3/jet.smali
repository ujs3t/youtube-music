.class public final synthetic Ljet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latj;


# instance fields
.field public final synthetic a:Ljeu;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ljeu;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljet;->a:Ljeu;

    .line 5
    .line 6
    iput-object p2, p0, Ljet;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Ljet;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lawa;)Lawa;
    .locals 5

    .line 1
    iget-object p1, p0, Ljet;->a:Ljeu;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljeu;->q()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lawa;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Lawa;->c()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    iget-object v3, p0, Ljet;->b:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p2}, Lawa;->a()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3, v1, v0, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    move p1, v0

    .line 33
    move v1, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p2}, Lawa;->b()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p2}, Lawa;->c()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_1
    iget-object p0, p0, Ljet;->c:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method
