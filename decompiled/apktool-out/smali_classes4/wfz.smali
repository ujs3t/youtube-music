.class public final synthetic Lwfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpd;


# instance fields
.field public final synthetic a:Lwga;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lwga;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwfz;->a:Lwga;

    .line 5
    .line 6
    iput-object p2, p0, Lwfz;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lwfz;->b:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Double;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    check-cast p3, Landroid/graphics/Rect;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object p0, p0, Lwfz;->a:Lwga;

    .line 28
    .line 29
    iget-object v1, p0, Lwga;->j:Lwiy;

    .line 30
    .line 31
    const-wide/32 v2, 0x2bbef01

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->k(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p4, v4

    .line 47
    :goto_0
    iget p0, p0, Lwga;->d:I

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    int-to-double v5, p3

    .line 60
    mul-double/2addr v5, v1

    .line 61
    double-to-int p2, v5

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    sub-int/2addr p2, p4

    .line 65
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sub-int p1, p3, p2

    .line 71
    .line 72
    if-lt p3, p0, :cond_3

    .line 73
    .line 74
    if-ge p1, p0, :cond_2

    .line 75
    .line 76
    sub-int/2addr p3, p0

    .line 77
    sub-int/2addr p3, p4

    .line 78
    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sub-int/2addr p2, p4

    .line 84
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
