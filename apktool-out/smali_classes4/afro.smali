.class final Lafro;
.super Lqnh;
.source "PG"


# instance fields
.field final synthetic a:Lafva;

.field final synthetic b:Lafrp;


# direct methods
.method public constructor <init>(Lafrp;Lafva;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lafro;->a:Lafva;

    .line 2
    .line 3
    iput-object p1, p0, Lafro;->b:Lafrp;

    .line 4
    .line 5
    invoke-direct {p0}, Lqnh;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final c(Laylj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lafsi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget v2, p1, Laylj;->b:I

    .line 7
    .line 8
    and-int/lit8 v2, v2, 0x40

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    iget-object v2, p0, Lafro;->a:Lafva;

    .line 14
    .line 15
    iget-object v2, v2, Lafva;->b:Larod;

    .line 16
    .line 17
    invoke-direct {v0, v2, p1, v1}, Lafsi;-><init>(Larod;Laylj;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Laylj;->h:Laykx;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Laykx;->a:Laykx;

    .line 25
    .line 26
    :cond_1
    iget p1, p1, Laykx;->g:I

    .line 27
    .line 28
    invoke-static {p1}, La;->cs(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    if-ne p1, v1, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lafro;->b:Lafrp;

    .line 38
    .line 39
    iget-object p1, p0, Lafrp;->b:Lafvd;

    .line 40
    .line 41
    invoke-virtual {p1}, Lafvd;->b()Larou;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Larou;->e:Larot;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    sget-object p1, Larot;->a:Larot;

    .line 50
    .line 51
    :cond_2
    iget-boolean p1, p1, Larot;->q:Z

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget-object p0, p0, Lafrp;->c:Laxof;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Laxof;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-boolean p1, v0, Lafsi;->c:Z

    .line 62
    .line 63
    iget-object p0, p0, Lafro;->b:Lafrp;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p0, p0, Lafrp;->a:Ltig;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ltig;->e(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object p0, p0, Lafrp;->a:Ltig;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_0
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    return-object p0
.end method
