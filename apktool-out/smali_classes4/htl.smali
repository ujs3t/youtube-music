.class public final Lhtl;
.super Labmm;
.source "PG"


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x7f0e02d1

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final b(Landroid/app/AlertDialog;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lhtl;->s:Landroid/app/AlertDialog;

    .line 2
    .line 3
    new-instance v0, Lgxq;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, p0, v1}, Lgxq;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
