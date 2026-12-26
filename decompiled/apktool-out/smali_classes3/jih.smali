.class public final synthetic Ljih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljii;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Ljii;ILjava/lang/CharSequence;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljih;->a:Ljii;

    .line 5
    .line 6
    iput p2, p0, Ljih;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ljih;->c:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput p4, p0, Ljih;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ljih;->e:Ljava/lang/CharSequence;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ljih;->a:Ljii;

    .line 2
    .line 3
    iget-object v0, p1, Ljii;->c:Ljnz;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljii;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Ljii;->e:Lwiy;

    .line 11
    .line 12
    const-wide/32 v1, 0x2bc3ba3

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Ljii;->b:Landroid/widget/ImageButton;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/ImageButton;->isAccessibilityFocused()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    :cond_0
    iget-object v0, p1, Ljii;->c:Ljnz;

    .line 32
    .line 33
    iget-boolean v1, v0, Ljnz;->d:Z

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Ljih;->c:Ljava/lang/CharSequence;

    .line 39
    .line 40
    iget p0, p0, Ljih;->b:I

    .line 41
    .line 42
    iput-object v2, v0, Ljnz;->g:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljnz;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0, v1}, Ljii;->h(ILjava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljii;->g()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-eqz v3, :cond_2

    .line 57
    .line 58
    new-instance v2, Lico;

    .line 59
    .line 60
    const/16 v1, 0x12

    .line 61
    .line 62
    invoke-direct {v2, p1, v1}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Ljih;->e:Ljava/lang/CharSequence;

    .line 66
    .line 67
    iget p0, p0, Ljih;->d:I

    .line 68
    .line 69
    iput-object v2, v0, Ljnz;->g:Ljava/lang/Runnable;

    .line 70
    .line 71
    iget-object v0, p1, Ljii;->c:Ljnz;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljnz;->b()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0, v1}, Ljii;->h(ILjava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method
