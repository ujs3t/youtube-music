.class final Lhys;
.super Lasl;
.source "PG"


# instance fields
.field final synthetic a:Lhyt;

.field final synthetic b:Lafdh;


# direct methods
.method public constructor <init>(Lhyt;Lafdh;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhys;->b:Lafdh;

    .line 2
    .line 3
    iput-object p1, p0, Lhys;->a:Lhyt;

    .line 4
    .line 5
    invoke-direct {p0}, Lasl;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lasl;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Landroid/widget/Button;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Lawn;->w(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lhys;->a:Lhyt;

    .line 14
    .line 15
    new-instance v0, Lawl;

    .line 16
    .line 17
    iget-object p0, p0, Lhys;->b:Lafdh;

    .line 18
    .line 19
    invoke-virtual {p0}, Lafdh;->u()Lieu;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lhyt;->a(Lieu;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct/range {v0 .. v6}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lawn;->k(Lawl;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
