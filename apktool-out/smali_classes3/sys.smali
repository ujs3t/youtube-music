.class public final Lsys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/SpanWatcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 0

    .line 1
    sget-object p0, Landroid/text/Selection;->SELECTION_END:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p2, p0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 p3, -0x1

    .line 14
    if-eq p0, p3, :cond_1

    .line 15
    .line 16
    if-ne p0, p2, :cond_1

    .line 17
    .line 18
    if-lez p6, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ge p6, p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    if-le p6, p4, :cond_0

    .line 28
    .line 29
    add-int/lit8 p2, p6, -0x1

    .line 30
    .line 31
    const-class p3, Laetp;

    .line 32
    .line 33
    invoke-interface {p1, p2, p6, p3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, [Laetp;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    array-length p3, p2

    .line 42
    if-lez p3, :cond_1

    .line 43
    .line 44
    aget-object p0, p2, p0

    .line 45
    .line 46
    invoke-interface {p1, p0}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-ltz p0, :cond_1

    .line 51
    .line 52
    invoke-static {p1, p0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    add-int/lit8 p2, p6, 0x1

    .line 57
    .line 58
    const-class p3, Laetp;

    .line 59
    .line 60
    invoke-interface {p1, p6, p2, p3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, [Laetp;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    array-length p3, p2

    .line 69
    if-lez p3, :cond_1

    .line 70
    .line 71
    aget-object p0, p2, p0

    .line 72
    .line 73
    invoke-interface {p1, p0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-ltz p0, :cond_1

    .line 78
    .line 79
    invoke-static {p1, p0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public final onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    return-void
.end method
