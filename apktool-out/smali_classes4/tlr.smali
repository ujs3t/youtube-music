.class final Ltlr;
.super Laxsa;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Ltlt;

.field f:I


# direct methods
.method public constructor <init>(Ltlt;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltlr;->e:Ltlt;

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
    iput-object p1, p0, Ltlr;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltlr;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltlr;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Ltlr;->e:Ltlt;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Ltlt;->a(Laxxi;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
