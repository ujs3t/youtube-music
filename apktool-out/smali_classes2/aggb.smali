.class public final Laggb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/material/tabs/TabLayout;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public c:Lnj;

.field public d:Z

.field public e:Lagfz;

.field public f:Lagfq;

.field public g:Ldm;

.field private final h:Lijq;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lijq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laggb;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 5
    .line 6
    iput-object p2, p0, Laggb;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    iput-object p3, p0, Laggb;->h:Lijq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Laggb;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laggb;->c:Lnj;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lnj;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->d()Lagfu;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Laggb;->h:Lijq;

    .line 23
    .line 24
    iget-object v5, v5, Lijq;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ljnv;

    .line 27
    .line 28
    iget-object v5, v5, Ljnv;->a:Ljnu;

    .line 29
    .line 30
    iget-object v5, v5, Ljnu;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljnk;

    .line 37
    .line 38
    iget-object v5, v5, Ljnk;->d:Lycx;

    .line 39
    .line 40
    iget-object v5, v5, Lycx;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Larpe;

    .line 43
    .line 44
    iget-object v5, v5, Larpe;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lagfu;->f(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/tabs/TabLayout;->f(Lagfu;Z)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-lez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    iget-object p0, p0, Laggb;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 64
    .line 65
    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 66
    .line 67
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eq p0, v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->c(I)Lagfu;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0, p0, v1}, Lcom/google/android/material/tabs/TabLayout;->l(Lagfu;Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method
