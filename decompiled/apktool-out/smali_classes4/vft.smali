.class public final Lvft;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/view/View;

.field public final c:Lvfs;

.field public d:Z

.field public e:Z

.field public f:Lj$/util/Optional;

.field public final g:Lupy;


# direct methods
.method public constructor <init>(Lzl;Lutc;Laeym;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvft;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lvft;->e:Z

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lvft;->f:Lj$/util/Optional;

    .line 14
    .line 15
    const v1, 0x7f0b0df8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0b0df9

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v2, p0, Lvft;->a:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p2}, Lutc;->o()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    sget-object p2, Laswz;->ow:Laswz;

    .line 44
    .line 45
    const v3, 0x7f04097f

    .line 46
    .line 47
    .line 48
    invoke-static {p4, p2, v3, p3}, Ladaw;->G(Landroid/content/Context;Laswz;ILaeym;)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    :cond_0
    const p2, 0x7f08067d

    .line 55
    .line 56
    .line 57
    invoke-static {p4, p2}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_1
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const p2, 0x7f0b0df4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lvft;->b:Landroid/view/View;

    .line 74
    .line 75
    new-instance p2, Lvfs;

    .line 76
    .line 77
    invoke-direct {p2, v1, v0}, Lvfs;-><init>(Landroid/view/View;I)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lvft;->c:Lvfs;

    .line 81
    .line 82
    const p2, 0x98c0

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Lzl;->q(Lxtk;)Lupy;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lvft;->g:Lupy;

    .line 94
    .line 95
    invoke-virtual {p1}, Lupy;->c()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
