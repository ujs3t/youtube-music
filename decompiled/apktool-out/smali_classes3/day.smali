.class public final Lday;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Z

.field final c:Z

.field public final d:Z

.field public final e:Z

.field final f:Z

.field public final g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ldax;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ldax;->a:I

    .line 5
    .line 6
    iput v0, p0, Lday;->a:I

    .line 7
    .line 8
    iget-boolean v0, p1, Ldax;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lday;->b:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Ldax;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lday;->c:Z

    .line 15
    .line 16
    iget-boolean v0, p1, Ldax;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lday;->d:Z

    .line 19
    .line 20
    iget-boolean v0, p1, Ldax;->e:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lday;->e:Z

    .line 23
    .line 24
    iget-boolean v0, p1, Ldax;->f:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lday;->f:Z

    .line 27
    .line 28
    iget-object p1, p1, Ldax;->g:Landroid/os/Bundle;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-object v0, p0, Lday;->g:Landroid/os/Bundle;

    .line 41
    .line 42
    return-void
.end method
