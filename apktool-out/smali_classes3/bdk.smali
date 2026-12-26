.class public final Lbdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:I

.field private final b:Landroid/widget/EditText;

.field private c:I

.field private d:I

.field private e:Laay;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lbdk;->a:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lbdk;->c:I

    .line 11
    .line 12
    iput v0, p0, Lbdk;->d:I

    .line 13
    .line 14
    iput-object p1, p0, Lbdk;->b:Landroid/widget/EditText;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbdk;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->isInEditMode()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lbdk;->c:I

    .line 10
    .line 11
    iget v2, p0, Lbdk;->d:I

    .line 12
    .line 13
    if-lez v2, :cond_3

    .line 14
    .line 15
    invoke-static {}, Lbcw;->b()Lbcw;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lbcw;->a()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    if-eq v3, p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    add-int/2addr v2, v1

    .line 33
    invoke-static {}, Lbcw;->b()Lbcw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget p0, p0, Lbdk;->a:I

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1, v2, p0}, Lbcw;->f(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lbcw;->b()Lbcw;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lbdk;->e:Laay;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    new-instance v1, Lbdj;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, v0, v2}, Lbdj;-><init>(Landroid/widget/EditText;I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lbdk;->e:Laay;

    .line 58
    .line 59
    :cond_2
    iget-object p0, p0, Lbdk;->e:Laay;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lbcw;->h(Laay;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iput p2, p0, Lbdk;->c:I

    .line 2
    .line 3
    if-le p3, p4, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    iput p4, p0, Lbdk;->d:I

    .line 7
    .line 8
    return-void
.end method
