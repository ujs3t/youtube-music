.class public final synthetic Lvih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lvir;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/function/Consumer;

.field public final synthetic d:Lavaq;

.field public final synthetic e:Lauzz;

.field public final synthetic f:Laklj;

.field public final synthetic g:Laklh;

.field public final synthetic h:Lahne;

.field public final synthetic i:Lavaf;


# direct methods
.method public synthetic constructor <init>(Lvir;Ljava/lang/String;Ljava/util/function/Consumer;Lavaq;Lauzz;Laklj;Laklh;Lahne;Lavaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvih;->a:Lvir;

    .line 5
    .line 6
    iput-object p2, p0, Lvih;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvih;->c:Ljava/util/function/Consumer;

    .line 9
    .line 10
    iput-object p4, p0, Lvih;->d:Lavaq;

    .line 11
    .line 12
    iput-object p5, p0, Lvih;->e:Lauzz;

    .line 13
    .line 14
    iput-object p6, p0, Lvih;->f:Laklj;

    .line 15
    .line 16
    iput-object p7, p0, Lvih;->g:Laklh;

    .line 17
    .line 18
    iput-object p8, p0, Lvih;->h:Lahne;

    .line 19
    .line 20
    iput-object p9, p0, Lvih;->i:Lavaf;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lvin;

    .line 2
    .line 3
    iget-object v0, p0, Lvih;->a:Lvir;

    .line 4
    .line 5
    iget-object p1, v0, Lvir;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lvih;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Lahxw;->bU(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v7, p0, Lvih;->c:Ljava/util/function/Consumer;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p0, Lvii;

    .line 22
    .line 23
    invoke-direct {p0, v7, v3}, Lvii;-><init>(Ljava/util/function/Consumer;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lvir;->j(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v6, p0, Lvih;->h:Lahne;

    .line 31
    .line 32
    iget-object v5, p0, Lvih;->g:Laklh;

    .line 33
    .line 34
    iget-object v4, p0, Lvih;->f:Laklj;

    .line 35
    .line 36
    iget-object v2, p0, Lvih;->e:Lauzz;

    .line 37
    .line 38
    iget-object v1, p0, Lvih;->d:Lavaq;

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v7}, Lvir;->o(Lavaq;Lauzz;Ljava/lang/String;Laklj;Laklh;Lahne;Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
