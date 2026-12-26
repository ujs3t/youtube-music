.class public final Liev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykz;


# instance fields
.field final synthetic a:Lafdh;

.field private b:Lieu;


# direct methods
.method public constructor <init>(Lafdh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liev;->a:Lafdh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lieu;->a:Lieu;

    .line 7
    .line 8
    iput-object p1, p0, Liev;->b:Lieu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lykw;)V
    .locals 1

    .line 1
    iget-object p1, p0, Liev;->a:Lafdh;

    .line 2
    .line 3
    iget-object v0, p1, Lafdh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lhfc;

    .line 6
    .line 7
    iget-object v0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lieu;

    .line 10
    .line 11
    iput-object v0, p0, Liev;->b:Lieu;

    .line 12
    .line 13
    invoke-virtual {p1}, Lafdh;->y()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liev;->a:Lafdh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lafdh;->y()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lafdh;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzyb;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lykw;->aB(Lzyb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final kr(Lykw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liev;->a:Lafdh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafdh;->y()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lafdh;->z()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lafdh;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lzyb;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Lykw;->aA(Lzyb;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Liev;->b:Lieu;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Lafdh;->w(Lieu;Z)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lieu;->a:Lieu;

    .line 26
    .line 27
    iput-object p1, p0, Liev;->b:Lieu;

    .line 28
    .line 29
    :cond_0
    return-void
.end method
