.class public final synthetic Lopa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lopd;

.field public final synthetic b:Lahhs;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lopd;ILahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lopa;->a:Lopd;

    .line 5
    .line 6
    iput p2, p0, Lopa;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lopa;->b:Lahhs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lopa;->b:Lahhs;

    .line 16
    .line 17
    iget v2, p0, Lopa;->c:I

    .line 18
    .line 19
    iget-object v1, p0, Lopa;->a:Lopd;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Laidj;

    .line 26
    .line 27
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Laidy;

    .line 36
    .line 37
    const-wide/16 v4, 0x64

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v6}, Lopd;->p(ILajkr;JLaidy;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method
