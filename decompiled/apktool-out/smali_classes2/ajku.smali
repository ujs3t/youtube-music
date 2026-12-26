.class public abstract Lajku;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajkv;


# instance fields
.field public j:Lajkm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lajkm;->a:Lajkm;

    .line 5
    .line 6
    iput-object v0, p0, Lajku;->j:Lajkm;

    .line 7
    .line 8
    return-void
.end method

.method private final d(Lajkx;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lajkx;->a:Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    check-cast p1, Lajku;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method


# virtual methods
.method final a()Lajkm;
    .locals 2

    .line 1
    iget-object v0, p0, Lajku;->j:Lajkm;

    .line 2
    .line 3
    iget-boolean v1, v0, Lajkm;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkm;->c()Lajkm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lajku;->j:Lajkm;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lajku;->j:Lajkm;

    .line 14
    .line 15
    return-object p0
.end method

.method public final b(Lajki;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lajkz;->-$$Nest$smcheckIsLite(Lajki;)Lajkx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lajku;->d(Lajkx;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajku;->j:Lajkm;

    .line 9
    .line 10
    iget-object v0, p1, Lajkx;->d:Lajkw;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lajkm;->k(Lajkw;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p1, Lajkx;->b:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-boolean v1, v0, Lajkw;->d:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkw;->a()Lajnl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lajnl;->h:Lajnl;

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    new-instance v0, Lajmn;

    .line 34
    .line 35
    sget-object v1, Lajmn;->a:[Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v0, v1, v2, v3}, Lajmn;-><init>([Ljava/lang/Object;IZ)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lajmn;->b(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Lajkx;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lajjg;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0}, Lajjg;->d()V

    .line 74
    .line 75
    .line 76
    move-object p0, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p1, p0}, Lajkx;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_3
    :goto_1
    return-object p0
.end method

.method public final c(Lajki;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lajkz;->-$$Nest$smcheckIsLite(Lajki;)Lajkx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lajku;->d(Lajkx;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajku;->j:Lajkm;

    .line 9
    .line 10
    iget-object p1, p1, Lajkx;->d:Lajkw;

    .line 11
    .line 12
    iget-boolean v0, p1, Lajkw;->d:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lajkm;->b:Lajmy;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lajmy;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p1, "hasField() can only be called on non-repeated fields."

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
