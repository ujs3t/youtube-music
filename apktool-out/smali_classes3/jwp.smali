.class public final Ljwp;
.super Lgfb;
.source "PG"


# instance fields
.field final synthetic h:Ljwq;

.field final synthetic i:Landroid/view/View;

.field final synthetic j:Ljws;


# direct methods
.method public constructor <init>(Ljwq;Landroid/view/View;Ljws;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljwp;->h:Ljwq;

    .line 2
    .line 3
    iput-object p2, p0, Ljwp;->i:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Ljwp;->j:Ljws;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Lgfb;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljwp;->i:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Ljwp;->j:Ljws;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ljwp;->h:Ljwq;

    .line 18
    .line 19
    iget-object p0, p0, Ljwq;->b:Lgfb;

    .line 20
    .line 21
    iget-object v0, p0, Lgfb;->d:[I

    .line 22
    .line 23
    iget-object p0, p0, Lgfb;->e:[F

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    array-length v1, v0

    .line 32
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v0, p1, Ljws;->b:[I

    .line 40
    .line 41
    array-length v0, p0

    .line 42
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object p0, p1, Ljws;->a:[F

    .line 50
    .line 51
    invoke-virtual {p1}, Ljws;->a()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljws;->invalidateSelf()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
