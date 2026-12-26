.class public final Lafml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafoh;


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Laxix;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevm;Laegl;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0b0b79

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/TextView;

    .line 21
    .line 22
    const p1, 0x7f0b05f9

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/ImageView;

    .line 30
    .line 31
    const p1, 0x7f0b0b7a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    new-instance p1, Laxix;

    .line 38
    .line 39
    invoke-direct {p1, p0, p5}, Laxix;-><init>(Lafml;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lafml;->b:Laxix;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lafml;->a:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final lc(Lafqy;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lafml;->b:Laxix;

    .line 2
    .line 3
    iget-object p0, p0, Laxix;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p1, p1, Lafqy;->e:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
