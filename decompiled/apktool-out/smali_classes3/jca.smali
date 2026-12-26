.class final Ljca;
.super Ldm;
.source "PG"


# instance fields
.field public final c:Ljava/util/List;

.field final synthetic d:Ljcb;

.field private final e:Lnj;


# direct methods
.method public constructor <init>(Ljcb;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljca;->d:Ljcb;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ljca;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-object p1, p2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljca;->e:Lnj;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lnj;->x(Ldm;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljca;->I()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final I()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljca;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljca;->e:Lnj;

    .line 7
    .line 8
    invoke-virtual {v1}, Lnj;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-object v4, p0, Ljca;->d:Ljcb;

    .line 14
    .line 15
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Laelj;

    .line 19
    .line 20
    invoke-interface {v5, v3}, Laelj;->getItem(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v4, v4, Ljcb;->af:Lahhu;

    .line 25
    .line 26
    invoke-interface {v4, v5}, Lahhu;->a(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v4}, Ljcb;->a()V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljca;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final B(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljca;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final C(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljca;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljca;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H()I
    .locals 1

    .line 1
    iget-object p0, p0, Ljca;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    return p0
.end method

.method public final y()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljca;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljca;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
