.class public final synthetic Lizr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/util/List;II)V
    .locals 0

    .line 1
    iput p5, p0, Lizr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lizr;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lizr;->a:I

    .line 9
    .line 10
    iput-object p3, p0, Lizr;->b:Ljava/util/List;

    .line 11
    .line 12
    iput p4, p0, Lizr;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lizr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lizr;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lizn;

    .line 10
    .line 11
    iget-object v0, v0, Lizn;->g:Lavrw;

    .line 12
    .line 13
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbgk;

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lizr;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, p0, Lizr;->c:I

    .line 32
    .line 33
    iget p0, p0, Lizr;->a:I

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1, v2, v3}, Lbgk;->ag(IZII)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lizr;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget v2, p0, Lizr;->c:I

    .line 54
    .line 55
    iget v3, p0, Lizr;->a:I

    .line 56
    .line 57
    iget-object p0, p0, Lizr;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lizv;

    .line 60
    .line 61
    iget-object p0, p0, Lizv;->n:Lbgk;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v0, v1, v2}, Lbgk;->ag(IZII)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object p1
.end method
