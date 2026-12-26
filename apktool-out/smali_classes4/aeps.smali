.class final Laeps;
.super Laxsa;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field synthetic g:Ljava/lang/Object;

.field h:I

.field i:Laxuf;

.field j:Laxuf;

.field final synthetic k:Laerr;


# direct methods
.method public constructor <init>(Laerr;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laeps;->k:Laerr;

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
    .locals 7

    .line 1
    iput-object p1, p0, Laeps;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laeps;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laeps;->h:I

    .line 9
    .line 10
    iget-object v0, p0, Laeps;->k:Laerr;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Laerr;->h([BLandroid/content/Context;Laxxi;Lapp/rive/v1/core/CommandQueue;Laxte;Laxrk;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
