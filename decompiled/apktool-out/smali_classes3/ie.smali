.class final Lie;
.super Laux;
.source "PG"


# instance fields
.field final synthetic a:Lif;

.field private b:Z

.field private c:I


# direct methods
.method public constructor <init>(Lif;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lie;->a:Lif;

    .line 2
    .line 3
    invoke-direct {p0}, Laux;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lie;->b:Z

    .line 8
    .line 9
    iput p1, p0, Lie;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lie;->c:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lie;->c:I

    .line 6
    .line 7
    iget-object v0, p0, Lie;->a:Lif;

    .line 8
    .line 9
    iget-object v1, v0, Lif;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, v0, Lif;->b:Lauw;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p1, v1}, Lauw;->a(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lie;->c:I

    .line 27
    .line 28
    iput-boolean p1, p0, Lie;->b:Z

    .line 29
    .line 30
    iput-boolean p1, v0, Lif;->c:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lie;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lie;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Lie;->a:Lif;

    .line 9
    .line 10
    iget-object p0, p0, Lif;->b:Lauw;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lauw;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
