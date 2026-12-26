.class final Lacbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacbx;


# instance fields
.field public final a:Lacby;

.field final synthetic b:Lacbl;


# direct methods
.method public constructor <init>(Lacbl;Lacby;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacbk;->b:Lacbl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lacbk;->a:Lacby;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacbk;->a:Lacby;

    .line 2
    .line 3
    invoke-interface {v0}, Lacby;->k()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lacbk;->b:Lacbl;

    .line 14
    .line 15
    iget-object p0, p0, Lacbl;->k:Lacbg;

    .line 16
    .line 17
    invoke-interface {p0, p2, p3, v0}, Lacbg;->f(JF)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
