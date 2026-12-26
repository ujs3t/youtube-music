.class public final synthetic Lmnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmv;


# instance fields
.field public final synthetic a:Lmnm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Larqq;

.field public final synthetic e:Lnuc;

.field public final synthetic f:Ladwc;


# direct methods
.method public synthetic constructor <init>(Lmnm;Ljava/lang/String;ILadwc;Larqq;Lnuc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmnj;->a:Lmnm;

    .line 5
    .line 6
    iput-object p2, p0, Lmnj;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lmnj;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lmnj;->f:Ladwc;

    .line 11
    .line 12
    iput-object p5, p0, Lmnj;->d:Larqq;

    .line 13
    .line 14
    iput-object p6, p0, Lmnj;->e:Lnuc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lawrl;)V
    .locals 8

    .line 1
    iget v4, p0, Lmnj;->c:I

    .line 2
    .line 3
    iget-object v5, p0, Lmnj;->f:Ladwc;

    .line 4
    .line 5
    new-instance v0, Lmnk;

    .line 6
    .line 7
    iget-object v1, p0, Lmnj;->a:Lmnm;

    .line 8
    .line 9
    iget-object v6, p0, Lmnj;->d:Larqq;

    .line 10
    .line 11
    iget-object v2, p0, Lmnj;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lmnj;->e:Lnuc;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lmnk;-><init>(Lmnm;Ljava/lang/String;Lawrl;ILadwc;Larqq;Lnuc;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lhog;

    .line 20
    .line 21
    const/16 p1, 0x9

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v5, v0, p1, v1}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lawoe;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p1}, Lawpj;->i(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v5, Ladwc;->c:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean p0, v5, Ladwc;->d:Z

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-object p0, v5, Ladwc;->b:Lahhs;

    .line 45
    .line 46
    check-cast p0, Lahhx;

    .line 47
    .line 48
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lubp;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lubp;->d(Lmnk;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, v5, Ladwc;->a:Lubt;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lubt;->i(Lmnk;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
