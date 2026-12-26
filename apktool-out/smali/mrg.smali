.class public final synthetic Lmrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnuy;


# instance fields
.field public final synthetic a:Lmrl;

.field public final synthetic b:Latuz;

.field public final synthetic c:Laeen;


# direct methods
.method public synthetic constructor <init>(Lmrl;Laeen;Latuz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmrg;->a:Lmrl;

    .line 5
    .line 6
    iput-object p2, p0, Lmrg;->c:Laeen;

    .line 7
    .line 8
    iput-object p3, p0, Lmrg;->b:Latuz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lmrl;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmrg;->b:Latuz;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v0, v2, v3

    .line 11
    .line 12
    invoke-static {v2, v1}, Lahxw;->y([Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lahsj;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Lahsj;-><init>([Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lmrf;

    .line 21
    .line 22
    iget-object v2, p0, Lmrg;->c:Laeen;

    .line 23
    .line 24
    iget-object p0, p0, Lmrg;->a:Lmrl;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, v2}, Lmrf;-><init>(Lmrl;Landroid/view/View;Laeen;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-virtual {v2, v0, p0, v1}, Laeen;->h(Lahne;ILahio;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
