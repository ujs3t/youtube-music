.class public final Ljhk;
.super Ljgq;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljen;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0e029b

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, v0}, Ljgq;-><init>(Landroid/content/Context;Ljen;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljgq;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Ljgq;->d:Landroid/text/Spanned;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljgq;->b:Landroid/widget/ImageView;

    .line 9
    .line 10
    iget v1, p0, Ljgq;->f:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljgq;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
