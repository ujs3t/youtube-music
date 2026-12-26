.class final Layan;
.super Laxsa;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Layap;

.field c:I


# direct methods
.method public constructor <init>(Layap;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layan;->b:Layap;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Laxsa;-><init>(Laxrk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Layan;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Layan;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Layan;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Layan;->b:Layap;

    .line 11
    .line 12
    invoke-static {p1, p0}, Layap;->f(Layap;Laxrk;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Laxrr;->a:Laxrr;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    move-object p1, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Layax;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Layax;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p1
.end method
