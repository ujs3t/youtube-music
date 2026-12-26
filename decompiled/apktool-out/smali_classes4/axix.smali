.class public final Laxix;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafml;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Laxix;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Lafou;->a:I

    .line 7
    .line 8
    const v0, 0x7f0b0ba8

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0b07a2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/EditText;

    .line 28
    .line 29
    iput-object v0, p0, Laxix;->b:Ljava/lang/Object;

    .line 30
    .line 31
    const v1, 0x7f0b0650

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v1, p0, Laxix;->a:Ljava/lang/Object;

    .line 41
    .line 42
    const v2, 0x7f0b07a3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    new-instance p2, Lgxs;

    .line 49
    .line 50
    const/16 v2, 0xc

    .line 51
    .line 52
    invoke-direct {p2, p0, v2}, Lgxs;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lafmk;

    .line 62
    .line 63
    invoke-direct {p2, p0, p1}, Lafmk;-><init>(Laxix;Lafml;)V

    .line 64
    .line 65
    .line 66
    move-object p0, v0

    .line 67
    check-cast p0, Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ladrs;

    .line 73
    .line 74
    const/16 p2, 0x14

    .line 75
    .line 76
    invoke-direct {p0, p1, p2}, Ladrs;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    move-object p1, v1

    .line 80
    check-cast p1, Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Laxja;[Laywl;[Laywl;)V
    .locals 0

    .line 87
    iput-object p1, p0, Laxix;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laxix;->a:Ljava/lang/Object;

    iput-object p3, p0, Laxix;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Laikq;)V
    .locals 0

    .line 86
    iput-object p3, p0, Laxix;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxix;->b:Ljava/lang/Object;

    iput-object p2, p0, Laxix;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILawnt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxix;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Laywl;

    .line 4
    .line 5
    iget-object v1, p0, Laxix;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Laywl;

    .line 8
    .line 9
    iget-object p0, p0, Laxix;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laxja;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0, p2}, Laxja;->b(I[Laywl;[Laywl;Lawnt;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Laiix;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laxix;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laikq;->a(Laiix;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
