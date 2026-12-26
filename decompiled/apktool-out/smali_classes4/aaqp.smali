.class public final synthetic Laaqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field public final synthetic a:Laxpa;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Lawnu;

.field public final synthetic d:Z

.field public final synthetic e:Lj$/util/Optional;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Lwiy;

.field public final synthetic h:Lwiy;


# direct methods
.method public synthetic constructor <init>(Laxpa;Lwiy;Lwiy;Lj$/util/Optional;Lawnu;ZLj$/util/Optional;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaqp;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Laaqp;->g:Lwiy;

    .line 7
    .line 8
    iput-object p3, p0, Laaqp;->h:Lwiy;

    .line 9
    .line 10
    iput-object p4, p0, Laaqp;->b:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p5, p0, Laaqp;->c:Lawnu;

    .line 13
    .line 14
    iput-boolean p6, p0, Laaqp;->d:Z

    .line 15
    .line 16
    iput-object p7, p0, Laaqp;->e:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Laaqp;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Laaqp;->d:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v5, p0, Laaqp;->e:Lj$/util/Optional;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    :goto_0
    const/4 v6, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Laaqp;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    :cond_1
    iget-object v4, p0, Laaqp;->c:Lawnu;

    .line 33
    .line 34
    iget-object v3, p0, Laaqp;->b:Lj$/util/Optional;

    .line 35
    .line 36
    iget-object v2, p0, Laaqp;->h:Lwiy;

    .line 37
    .line 38
    iget-object v1, p0, Laaqp;->g:Lwiy;

    .line 39
    .line 40
    iget-object v0, p0, Laaqp;->a:Laxpa;

    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, Laaqv;->a(Laxpa;Lwiy;Lwiy;Lj$/util/Optional;Lawnu;Lj$/util/Optional;Z)Lawmz;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {}, Lawmz;->K()Lawmz;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    return-object p0
.end method
