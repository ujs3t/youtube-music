.class final Laesb;
.super Laxsa;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Laesc;

.field c:I

.field d:Laerq;

.field e:Ladpl;

.field f:Lafkn;


# direct methods
.method public constructor <init>(Laesc;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laesb;->b:Laesc;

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
    .locals 6

    .line 1
    iput-object p1, p0, Laesb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laesb;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laesb;->c:I

    .line 9
    .line 10
    iget-object v0, p0, Laesb;->b:Laesc;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Laesc;->c(Laerq;Lafkn;Laxta;Laxta;Laxrk;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
