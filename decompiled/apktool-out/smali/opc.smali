.class final Lopc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Lopd;

.field final synthetic b:I

.field final synthetic c:Lajkr;


# direct methods
.method public constructor <init>(Lopd;ILajkr;)V
    .locals 0

    .line 1
    iput p2, p0, Lopc;->b:I

    .line 2
    .line 3
    iput-object p3, p0, Lopc;->c:Lajkr;

    .line 4
    .line 5
    iput-object p1, p0, Lopc;->a:Lopd;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "MddEventLogger"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const-string v0, "%s: failure when sampling log!"

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lahhs;

    .line 2
    .line 3
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lopc;->a:Lopd;

    .line 10
    .line 11
    iget v1, p0, Lopc;->b:I

    .line 12
    .line 13
    iget-object v2, p0, Lopc;->c:Lajkr;

    .line 14
    .line 15
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Laidy;

    .line 20
    .line 21
    const-wide/16 v3, 0x64

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lopd;->p(ILajkr;JLaidy;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
