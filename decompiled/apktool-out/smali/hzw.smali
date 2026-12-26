.class final Lhzw;
.super Lasl;
.source "PG"


# instance fields
.field final synthetic a:Lavrw;

.field final synthetic b:Lhzx;


# direct methods
.method public constructor <init>(Lhzx;Lavrw;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhzw;->a:Lavrw;

    .line 2
    .line 3
    iput-object p1, p0, Lhzw;->b:Lhzx;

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
    new-instance v0, Lawl;

    .line 14
    .line 15
    iget-object p1, p0, Lhzw;->a:Lavrw;

    .line 16
    .line 17
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljxh;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljxh;->a()Ligc;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lhzw;->b:Lhzx;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lhzx;->a(Ligc;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct/range {v0 .. v6}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lawn;->k(Lawl;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
