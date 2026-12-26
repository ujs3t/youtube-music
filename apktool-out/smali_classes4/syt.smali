.class public final Lsyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:[Laetp;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsyt;->a:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lsyt;->b:[Laetp;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v2, p0, Lsyt;->c:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    move v3, v0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    aget-object v4, v1, v3

    .line 23
    .line 24
    iget-object v5, p0, Lsyt;->a:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v6, Lrqn;

    .line 27
    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    invoke-direct {v6, p1, v4, v7}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    array-length v2, v1

    .line 40
    move v3, v0

    .line 41
    :goto_1
    if-ge v3, v2, :cond_1

    .line 42
    .line 43
    aget-object v4, v1, v3

    .line 44
    .line 45
    invoke-interface {p1, v4}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lsyt;->b:[Laetp;

    .line 53
    .line 54
    iput-boolean v0, p0, Lsyt;->c:Z

    .line 55
    .line 56
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Landroid/text/Spanned;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Landroid/text/Spanned;

    .line 14
    .line 15
    if-lez p3, :cond_0

    .line 16
    .line 17
    add-int/2addr p3, p2

    .line 18
    const-class p4, Laetp;

    .line 19
    .line 20
    invoke-interface {p1, p2, p3, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [Laetp;

    .line 25
    .line 26
    iput-object p1, p0, Lsyt;->b:[Laetp;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lsyt;->c:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-lez p4, :cond_1

    .line 33
    .line 34
    if-lez p2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-ge p2, p3, :cond_1

    .line 41
    .line 42
    add-int/lit8 p3, p2, -0x1

    .line 43
    .line 44
    const-class p4, Laetp;

    .line 45
    .line 46
    invoke-interface {p1, p3, p2, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, [Laetp;

    .line 51
    .line 52
    add-int/lit8 v0, p2, 0x1

    .line 53
    .line 54
    invoke-interface {p1, p2, v0, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, [Laetp;

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    array-length p3, p3

    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    array-length p3, v1

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    invoke-interface {p1, p2, v0, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, [Laetp;

    .line 75
    .line 76
    iput-object p1, p0, Lsyt;->b:[Laetp;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Lsyt;->c:Z

    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
