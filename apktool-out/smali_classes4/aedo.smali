.class final Laedo;
.super Landroid/app/Dialog;
.source "PG"


# instance fields
.field final synthetic a:Laedr;

.field private b:Z


# direct methods
.method public constructor <init>(Laedr;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Laedo;->a:Laedr;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-boolean v0, p0, Laedo;->b:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p0, Laedo;->b:Z

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Laedo;->a:Laedr;

    .line 15
    .line 16
    iget-object v1, p1, Laedr;->i:Landroid/app/Dialog;

    .line 17
    .line 18
    if-ne v1, p0, :cond_2

    .line 19
    .line 20
    iget-boolean p0, p1, Laedr;->g:Z

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p1, Laedr;->m:Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1, v0, v0}, Laedr;->d(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method
