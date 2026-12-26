.class public final Lvhj;
.super Ltuz;
.source "PG"


# instance fields
.field final synthetic n:Ljava/lang/String;

.field final synthetic o:Ljava/lang/String;

.field final synthetic p:Lvhk;


# direct methods
.method public constructor <init>(Lvhk;Ljava/lang/String;Ltvs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lvhj;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p5, p0, Lvhj;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lvhj;->p:Lvhk;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p2, p3}, Ltuz;-><init>(ILjava/lang/String;Ltvs;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final ac(Ltvy;)Ltwj;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ltvy;->e()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ltwj;->e(Ljava/lang/Object;)Ltwj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ad()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, [B

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic af(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvhj;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lvhj;->o:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, [B

    .line 6
    .line 7
    new-instance v2, Lvhi;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0, v1, p1}, Lvhi;-><init>(Lvhj;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    new-array p0, p0, [Ljava/lang/Void;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lvhi;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 16
    .line 17
    .line 18
    return-void
.end method
