.class public final Ljmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public a:I

.field final synthetic b:Ljmc;


# direct methods
.method public constructor <init>(Ljmc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljmb;->b:Ljmc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Ljmb;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget p1, p0, Ljmb;->a:I

    .line 2
    .line 3
    if-eq p3, p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Ljmb;->b:Ljmc;

    .line 6
    .line 7
    iget-object p2, p1, Ljmc;->c:Ljng;

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljng;->getItem(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Largt;

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    iget p4, p2, Largt;->c:I

    .line 18
    .line 19
    const/4 p5, 0x0

    .line 20
    const/4 v0, 0x5

    .line 21
    if-ne p4, v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Ljmc;->a:Lwid;

    .line 24
    .line 25
    if-ne p4, v0, :cond_0

    .line 26
    .line 27
    iget-object p2, p2, Largt;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lalac;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p2, Lalac;->a:Lalac;

    .line 33
    .line 34
    :goto_0
    invoke-interface {v1, p2, p5}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget p4, p2, Largt;->c:I

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    if-ne p4, v0, :cond_3

    .line 42
    .line 43
    iget-object v1, p1, Ljmc;->a:Lwid;

    .line 44
    .line 45
    if-ne p4, v0, :cond_2

    .line 46
    .line 47
    iget-object p2, p2, Largt;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lalac;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    sget-object p2, Lalac;->a:Lalac;

    .line 53
    .line 54
    :goto_1
    invoke-interface {v1, p2, p5}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    iput p3, p0, Ljmb;->a:I

    .line 58
    .line 59
    iget-object p0, p1, Ljmc;->b:Landroid/support/v7/widget/AppCompatSpinner;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p3, p1}, Landroid/support/v7/widget/AppCompatSpinner;->setSelection(IZ)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
