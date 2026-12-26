.class public final Lvgg;
.super Luri;
.source "PG"


# instance fields
.field public final b:Lzl;

.field private final c:Luue;

.field private d:Lawog;


# direct methods
.method public constructor <init>(Lcd;Lvps;Lutc;Luue;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-direct {p0, p1, p2}, Luri;-><init>(Lcd;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p4, p0, Lvgg;->c:Luue;

    .line 18
    .line 19
    new-instance p1, Lzl;

    .line 20
    .line 21
    new-instance p2, Lvgh;

    .line 22
    .line 23
    sget-object p3, Laxqi;->a:Laxqi;

    .line 24
    .line 25
    invoke-direct {p2, p3}, Lvgh;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p1, p2, p3}, Lzl;-><init>(Ljava/lang/Object;[B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lvgg;->b:Lzl;

    .line 33
    .line 34
    invoke-virtual {p1}, Lzl;->k()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Laxof;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method protected final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvgg;->c:Luue;

    .line 2
    .line 3
    invoke-virtual {v0}, Luue;->e()Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lvdi;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lvdi;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Luxp;

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-direct {v2, v1, v3}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lvgf;->a:Lvgf;

    .line 22
    .line 23
    new-instance v3, Luxp;

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    invoke-direct {v3, v1, v4}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lvgg;->d:Lawog;

    .line 35
    .line 36
    return-void
.end method

.method protected final jT()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvgg;->d:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lvgg;->b:Lzl;

    .line 11
    .line 12
    new-instance v0, Ltlu;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ltlu;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lzl;->j(Laxta;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
