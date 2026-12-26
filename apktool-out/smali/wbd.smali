.class public final synthetic Lwbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luea;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Z

.field public final synthetic c:Lvzb;


# direct methods
.method public synthetic constructor <init>(Lvzb;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwbd;->c:Lvzb;

    .line 5
    .line 6
    iput-object p2, p0, Lwbd;->a:Landroid/view/View;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwbd;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(ILubu;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lwbd;->c:Lvzb;

    .line 4
    .line 5
    invoke-virtual {p1}, Lvzb;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iget-boolean p2, p0, Lwbd;->b:Z

    .line 13
    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    const p1, 0x7f0b011b

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p1, 0x7f0b0eb3

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Lwbd;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
