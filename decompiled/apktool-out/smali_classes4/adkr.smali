.class public final Ladkr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladlp;


# instance fields
.field private final a:Ladjk;

.field private final b:Ladtb;

.field private final c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Ladjk;Ladtb;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladkr;->a:Ladjk;

    .line 5
    .line 6
    iput-object p2, p0, Ladkr;->b:Ladtb;

    .line 7
    .line 8
    iput-object p3, p0, Ladkr;->c:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final ih()Laqlb;
    .locals 4

    .line 1
    iget-object v0, p0, Ladkr;->c:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laqrm;

    .line 16
    .line 17
    iget-boolean v0, v0, Laqrm;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    :cond_0
    iget-object v0, p0, Ladkr;->a:Ladjk;

    .line 23
    .line 24
    invoke-interface {v0}, Ladjk;->a()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v2, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ladkj;

    .line 39
    .line 40
    iget-object v0, v0, Ladkj;->bM:Laqlb;

    .line 41
    .line 42
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    iget-object p0, p0, Ladkr;->b:Ladtb;

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ladtb;->x(Z)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p0, Laqlb;->a:Laqlb;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Laqlb;

    .line 63
    .line 64
    return-object p0
.end method
