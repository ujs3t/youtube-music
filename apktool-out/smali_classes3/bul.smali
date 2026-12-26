.class public final synthetic Lbul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbuq;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lbuq;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbul;->a:Lbuq;

    .line 5
    .line 6
    iput p2, p0, Lbul;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lbul;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbul;->a:Lbuq;

    .line 2
    .line 3
    iget-object v1, v0, Lbuq;->a:[Lbvq;

    .line 4
    .line 5
    iget v2, p0, Lbul;->b:I

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v1}, Lbvq;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v0, v0, Lbuq;->q:Lbwq;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbwq;->E()Lbvw;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-boolean p0, p0, Lbul;->c:Z

    .line 20
    .line 21
    new-instance v4, Lbwi;

    .line 22
    .line 23
    invoke-direct {v4, v3, v2, v1, p0}, Lbwi;-><init>(Lbvw;IIZ)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x409

    .line 27
    .line 28
    invoke-virtual {v0, v3, p0, v4}, Lbwq;->J(Lbvw;ILbnm;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
