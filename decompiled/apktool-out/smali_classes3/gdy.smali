.class public final Lgdy;
.super Loj;
.source "PG"


# instance fields
.field final s:Landroid/widget/TextView;

.field final t:Landroid/widget/TextView;

.field final u:Landroid/widget/TextView;

.field final v:Landroid/widget/TextView;

.field final w:Landroid/widget/RadioButton;

.field public final synthetic x:Lgdz;


# direct methods
.method public constructor <init>(Lgdz;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lgdy;->x:Lgdz;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Loj;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljp;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Ljp;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0b0de5

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object p1, p0, Lgdy;->s:Landroid/widget/TextView;

    .line 26
    .line 27
    const p1, 0x7f0b0ddf

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p1, p0, Lgdy;->t:Landroid/widget/TextView;

    .line 37
    .line 38
    const p1, 0x7f0b0de0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p1, p0, Lgdy;->u:Landroid/widget/TextView;

    .line 48
    .line 49
    const p1, 0x7f0b040d

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object p1, p0, Lgdy;->v:Landroid/widget/TextView;

    .line 59
    .line 60
    const p1, 0x7f0b0a2a

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/RadioButton;

    .line 68
    .line 69
    iput-object p1, p0, Lgdy;->w:Landroid/widget/RadioButton;

    .line 70
    .line 71
    return-void
.end method
