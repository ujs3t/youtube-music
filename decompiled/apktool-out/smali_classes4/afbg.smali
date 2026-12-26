.class final Lafbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Ljava/lang/String;

.field private final b:Lafbl;


# direct methods
.method public constructor <init>(Lafbl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafbg;->b:Lafbl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lafbg;->b:Lafbl;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v4, p0, Lafbg;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p1, Lafbl;->e:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p1, Lafbl;->e:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p1, Lafbl;->e:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    iget-object v0, p1, Lafbl;->e:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v3, p1, Lafbl;->i:Lafkn;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lafkn;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, p0, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    iget-object p0, v3, Lafkn;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lalxd;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    iget-boolean p0, p0, Lalxd;->g:Z

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    iput-boolean p0, p1, Lafbl;->h:Z

    .line 64
    .line 65
    iget-object p0, p1, Lafbl;->e:Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1, p0}, Lafbl;->h(Landroid/text/Editable;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v1, p1, Lafbl;->h:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v6, p1, Lafbl;->d:Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lafbl;->c:Laesv;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v0, v2, v1, v2}, Laesy;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lafkn;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v3, v4}, Lafkn;->e(Ljava/lang/String;)Larsb;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object p0, p1, Lafbl;->b:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const v3, 0x7f0703da

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget-object p0, p1, Lafbl;->e:Landroid/widget/EditText;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/widget/EditText;->getId()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-virtual/range {v0 .. v7}, Laesv;->a(Ljava/lang/String;Larsb;FLjava/lang/Object;ILandroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    return-void
.end method
