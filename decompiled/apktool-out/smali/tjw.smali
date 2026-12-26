.class public final Ltjw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:I

.field private final c:Ltjv;

.field private final d:Ltji;


# direct methods
.method public constructor <init>(Ltjv;Ltji;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Ltjw;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Ltjw;->c:Ltjv;

    .line 8
    .line 9
    iput-object p2, p0, Ltjw;->d:Ltji;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    new-instance v2, Lcj;

    .line 2
    .line 3
    iget-object v0, p0, Ltjw;->d:Ltji;

    .line 4
    .line 5
    invoke-direct {v2, v0}, Lcj;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ltjw;->a:Z

    .line 9
    .line 10
    iget-object v1, p0, Ltjw;->c:Ltjv;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, v1, Ltjv;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v3, p0, Ltjw;->b:I

    .line 21
    .line 22
    new-instance v0, Lqe;

    .line 23
    .line 24
    const/16 v4, 0xd

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v0 .. v5}, Lqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ltjv;->b(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
