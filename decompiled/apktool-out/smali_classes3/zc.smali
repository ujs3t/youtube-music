.class public final Lzc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lacqg;Lawmz;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lacrn;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lacrn;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lhyj;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v0, p0, v2}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lhqc;

    .line 21
    .line 22
    const/16 v3, 0xb

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lhqc;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lacqg;->P()Lawmz;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lacrn;

    .line 35
    .line 36
    invoke-direct {p2, v1}, Lacrn;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lhyj;

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-direct {p2, p0, v0}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lhqc;

    .line 50
    .line 51
    invoke-direct {p0, v3}, Lhqc;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzc;->b()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lzc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljpf;

    .line 9
    .line 10
    invoke-direct {p0}, Ljpf;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lzc;->a:Ljava/lang/Object;

    .line 3
    .line 4
    return-void
.end method
