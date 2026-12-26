.class public final synthetic Lacqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLj$/util/Optional;I)V
    .locals 0

    .line 1
    iput p4, p0, Lacqq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lacqq;->a:J

    .line 7
    .line 8
    iput-object p3, p0, Lacqq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 11
    iput p4, p0, Lacqq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacqq;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lacqq;->a:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lacqq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lvau;

    .line 6
    .line 7
    iget-object v0, p0, Lacqq;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-wide v1, p0, Lacqq;->a:J

    .line 10
    .line 11
    check-cast v0, Lj$/util/Optional;

    .line 12
    .line 13
    invoke-interface {p1, v1, v2, v0}, Lvau;->n(JLj$/util/Optional;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    check-cast p1, Lacac;

    .line 18
    .line 19
    sget-object v0, Lacqs;->a:Lahne;

    .line 20
    .line 21
    sget-object v0, Lzxh;->a:Lzxh;

    .line 22
    .line 23
    iget-object p1, p1, Lacac;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lzfx;

    .line 26
    .line 27
    iget-object p1, p1, Lzfx;->c:Lzun;

    .line 28
    .line 29
    iget-object v0, p0, Lacqq;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-wide v1, p0, Lacqq;->a:J

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    cmp-long p0, v1, v3

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    move-object p0, p1

    .line 40
    check-cast p0, Lzto;

    .line 41
    .line 42
    iget-object p0, p0, Lzto;->u:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object p0, p1

    .line 53
    check-cast p0, Lzto;

    .line 54
    .line 55
    iget-object p0, p0, Lzto;->u:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_0
    check-cast p1, Lzto;

    .line 61
    .line 62
    iget-object p0, p1, Lzto;->y:Lztj;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lztj;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lacqq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
