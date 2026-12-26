.class final Ljsr;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Ljsu;


# direct methods
.method public constructor <init>(Ljsu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljsr;->c:Ljsu;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Ljsr;->c:Ljsu;

    .line 5
    .line 6
    iget-object p2, p0, Ljsu;->s:Lakqp;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iput-boolean p1, p0, Ljsu;->t:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljsr;->c:Ljsu;

    .line 2
    .line 3
    iget-object p1, p0, Ljsu;->s:Lakqp;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ljsu;->t:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-gez p3, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Ljsu;->t:Z

    .line 15
    .line 16
    :cond_1
    iget-boolean p1, p0, Ljsu;->t:Z

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljsu;->g()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method
