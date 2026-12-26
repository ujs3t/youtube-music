.class public final synthetic Laeba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Laebc;

.field public final synthetic b:Lmmp;

.field public final synthetic c:Lawof;

.field public final synthetic d:Laebb;

.field public final synthetic e:Ladtn;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Laebc;Lmmp;Lawof;Laebb;Ladtn;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeba;->a:Laebc;

    .line 5
    .line 6
    iput-object p2, p0, Laeba;->b:Lmmp;

    .line 7
    .line 8
    iput-object p3, p0, Laeba;->c:Lawof;

    .line 9
    .line 10
    iput-object p4, p0, Laeba;->d:Laebb;

    .line 11
    .line 12
    iput-object p5, p0, Laeba;->e:Ladtn;

    .line 13
    .line 14
    iput-boolean p6, p0, Laeba;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laeba;->c:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laeba;->b:Lmmp;

    .line 7
    .line 8
    iget-object v1, v0, Lmmp;->j:Lmmo;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lmmo;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Laeba;->f:Z

    .line 16
    .line 17
    iget-object v2, p0, Laeba;->e:Ladtn;

    .line 18
    .line 19
    iget-object v3, p0, Laeba;->a:Laebc;

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    iget-object v5, v3, Laebc;->g:Labzw;

    .line 24
    .line 25
    invoke-virtual {v5, v2, v4}, Labzw;->n(Ladtn;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Laeba;->d:Laebb;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Laebb;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, v3, Laebc;->d:Lfw;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    iput-object p0, v3, Laebc;->d:Lfw;

    .line 47
    .line 48
    iput-object p0, v3, Laebc;->c:Lawof;

    .line 49
    .line 50
    iput-object p0, v3, Laebc;->e:Lmmp;

    .line 51
    .line 52
    iput-object p0, v3, Laebc;->f:Laebb;

    .line 53
    .line 54
    :cond_2
    iget-object p0, v3, Laebc;->d:Lfw;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    if-ne p0, p1, :cond_4

    .line 59
    .line 60
    :cond_3
    iget p0, v0, Lmmp;->i:I

    .line 61
    .line 62
    const/4 p1, -0x1

    .line 63
    if-eq p0, p1, :cond_4

    .line 64
    .line 65
    iget-object p0, v3, Laebc;->a:Landroid/app/Activity;

    .line 66
    .line 67
    iget p1, v3, Laebc;->b:I

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method
