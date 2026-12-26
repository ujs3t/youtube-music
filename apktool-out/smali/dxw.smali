.class public final Ldxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxu;


# instance fields
.field public final a:Lden;

.field private final b:Ldff;


# direct methods
.method public constructor <init>(Ldff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldxw;->b:Ldff;

    .line 5
    .line 6
    new-instance p1, Ldxv;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldxw;->a:Lden;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic a(Ldxx;)Ldxt;
    .locals 3

    .line 1
    new-instance v0, Ldyi;

    .line 2
    .line 3
    iget-object v1, p1, Ldxx;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p1, Ldxx;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, p1, v2}, Ldyi;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ldxw;->b:Ldff;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p0, v2, p1, v0}, Lakg;->n(Ldff;ZZLaxta;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ldxt;

    .line 19
    .line 20
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ldfs;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ldfs;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldxw;->b:Ldff;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v1, v2, v0}, Lakg;->n(Ldff;ZZLaxta;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    return-object p0
.end method

.method public final c(Ldxt;)V
    .locals 3

    .line 1
    new-instance v0, Ldwc;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Ldwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldxw;->b:Ldff;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, p1, v1, v0}, Lakg;->n(Ldff;ZZLaxta;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldfl;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p1, v1}, Ldfl;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldxw;->b:Ldff;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, p1, v1, v0}, Lakg;->n(Ldff;ZZLaxta;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
