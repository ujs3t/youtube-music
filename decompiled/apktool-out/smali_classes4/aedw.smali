.class public final Laedw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I

.field private final a:Latup;

.field private final b:Ljava/lang/ref/WeakReference;

.field private final c:Z


# direct methods
.method public constructor <init>(Latup;Laedr;ZI)V
    .locals 0

    .line 18
    iput p4, p0, Laedw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laedw;->a:Latup;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Laedw;->b:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, Laedw;->c:Z

    return-void
.end method

.method public constructor <init>(Latup;Laedr;ZI[B)V
    .locals 0

    .line 1
    iput p4, p0, Laedw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laedw;->a:Latup;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laedw;->b:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-boolean p3, p0, Laedw;->c:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Laedw;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Laedw;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laedr;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {v0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_5

    .line 24
    .line 25
    iget-object v1, v0, Laedr;->b:Latun;

    .line 26
    .line 27
    iget-object v4, p0, Laedw;->a:Latup;

    .line 28
    .line 29
    iget v4, v4, Latup;->d:I

    .line 30
    .line 31
    invoke-static {v4}, Latun;->a(I)Latun;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    sget-object v4, Latun;->a:Latun;

    .line 38
    .line 39
    :cond_0
    iput-object v4, v0, Laedr;->b:Latun;

    .line 40
    .line 41
    iget-boolean p0, p0, Laedw;->c:Z

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iput-boolean v3, v0, Laedr;->D:Z

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v2, v0, Laedr;->D:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iput-object v1, v0, Laedr;->b:Latun;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Laedr;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    iget-object v1, v0, Laedr;->b:Latun;

    .line 76
    .line 77
    iget-object v4, p0, Laedw;->a:Latup;

    .line 78
    .line 79
    iget v4, v4, Latup;->d:I

    .line 80
    .line 81
    invoke-static {v4}, Latun;->a(I)Latun;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    sget-object v4, Latun;->a:Latun;

    .line 88
    .line 89
    :cond_3
    iput-object v4, v0, Laedr;->b:Latun;

    .line 90
    .line 91
    iget-boolean p0, p0, Laedw;->c:Z

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    iput-boolean v3, v0, Laedr;->D:Z

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v2, v0, Laedr;->D:Z

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    iput-object v1, v0, Laedr;->b:Latun;

    .line 107
    .line 108
    :cond_5
    :goto_2
    return-void
.end method
