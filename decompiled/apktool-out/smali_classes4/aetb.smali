.class public final Laetb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field private final a:Landroid/widget/TextView;

.field private final b:F

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laetb;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iput p2, p0, Laetb;->b:F

    .line 7
    .line 8
    iput p3, p0, Laetb;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p4, p0, Laetb;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p4}, Landroid/widget/TextView;->isInEditMode()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-nez p4, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eq p2, p3, :cond_2

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eq p3, p2, :cond_1

    .line 21
    .line 22
    move p2, p4

    .line 23
    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    iget p2, p0, Laetb;->b:F

    .line 28
    .line 29
    iget p0, p0, Laetb;->c:I

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-static {p1, p4, p3, p2, p0}, Laetf;->a(Ljava/lang/CharSequence;IIFI)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    :goto_0
    return-object p0
.end method
