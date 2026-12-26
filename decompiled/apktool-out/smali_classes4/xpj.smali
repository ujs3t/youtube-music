.class public final synthetic Lxpj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmv;


# instance fields
.field public final synthetic a:Laniy;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/util/DisplayMetrics;

.field public final synthetic d:I

.field public final synthetic e:Lactt;


# direct methods
.method public synthetic constructor <init>(Lactt;Laniy;Landroid/widget/ImageView;Landroid/util/DisplayMetrics;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxpj;->e:Lactt;

    .line 5
    .line 6
    iput-object p2, p0, Lxpj;->a:Laniy;

    .line 7
    .line 8
    iput-object p3, p0, Lxpj;->b:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lxpj;->c:Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    iput p5, p0, Lxpj;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lawrl;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxpj;->a:Laniy;

    .line 2
    .line 3
    iget-object v1, v0, Laniy;->l:Lajlq;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lanix;

    .line 11
    .line 12
    iget v2, v1, Lanix;->c:I

    .line 13
    .line 14
    iget-object v3, p0, Lxpj;->c:Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    invoke-static {v3, v2}, Lactt;->h(Landroid/util/DisplayMetrics;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v4, v1, Lanix;->d:I

    .line 21
    .line 22
    invoke-static {v3, v4}, Lactt;->h(Landroid/util/DisplayMetrics;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v5, p0, Lxpj;->b:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-static {v5, v2, v4}, Lthd;->O(Landroid/view/View;II)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lanix;->b:Larsb;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Larsb;->a:Larsb;

    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Lxpj;->e:Lactt;

    .line 38
    .line 39
    iget p0, p0, Lxpj;->d:I

    .line 40
    .line 41
    new-instance v4, Lxpl;

    .line 42
    .line 43
    invoke-direct {v4, v2, p1}, Lxpl;-><init>(Lactt;Lawrl;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Laegh;->a()Laegg;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object v4, p1, Laegg;->d:Laegj;

    .line 51
    .line 52
    invoke-virtual {p1}, Laegg;->a()Laegh;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v2, v2, Lactt;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v2, v5, v1, p1}, Laegl;->l(Landroid/widget/ImageView;Larsb;Laegh;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    if-le p0, p1, :cond_2

    .line 63
    .line 64
    :goto_0
    if-ge p1, p0, :cond_2

    .line 65
    .line 66
    iget-object v1, v0, Laniy;->l:Lajlq;

    .line 67
    .line 68
    invoke-interface {v1, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lanix;

    .line 73
    .line 74
    iget-object v4, v1, Lanix;->b:Larsb;

    .line 75
    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    sget-object v4, Larsb;->a:Larsb;

    .line 79
    .line 80
    :cond_1
    iget v5, v1, Lanix;->c:I

    .line 81
    .line 82
    invoke-static {v3, v5}, Lactt;->h(Landroid/util/DisplayMetrics;I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget v1, v1, Lanix;->d:I

    .line 87
    .line 88
    invoke-static {v3, v1}, Lactt;->h(Landroid/util/DisplayMetrics;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {}, Laegh;->a()Laegg;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/4 v7, 0x3

    .line 97
    iput v7, v6, Laegg;->i:I

    .line 98
    .line 99
    invoke-virtual {v6}, Laegg;->a()Laegh;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v2, v4, v5, v1, v6}, Laegl;->q(Larsb;IILaegh;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 p1, p1, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    return-void
.end method
