.class public final synthetic Ladnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladnp;Ladnm;ZZI)V
    .locals 0

    .line 1
    iput p5, p0, Ladnj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladnj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ladnj;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p3, p0, Ladnj;->a:Z

    .line 11
    .line 12
    iput-boolean p4, p0, Ladnj;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lonk;ZZLokm;I)V
    .locals 0

    .line 15
    iput p5, p0, Ladnj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladnj;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ladnj;->a:Z

    iput-boolean p3, p0, Ladnj;->b:Z

    iput-object p4, p0, Ladnj;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget v0, p0, Ladnj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    iget-boolean p1, p0, Ladnj;->a:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Ladnj;->b:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lahso;->b:Lahnj;

    .line 16
    .line 17
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Ladnj;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Ladnj;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lonk;

    .line 27
    .line 28
    iget-object p0, p0, Lonk;->n:Ladvf;

    .line 29
    .line 30
    check-cast p1, Lokm;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ladvf;->n(Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    .line 38
    .line 39
    iget-boolean v0, p0, Ladnj;->b:Z

    .line 40
    .line 41
    iget-boolean v1, p0, Ladnj;->a:Z

    .line 42
    .line 43
    iget-object v2, p0, Ladnj;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p0, p0, Ladnj;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ladnp;

    .line 48
    .line 49
    check-cast v2, Ladnm;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v2, v1, v0}, Ladnp;->a(Ljava/lang/Throwable;Ladnm;ZZ)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method
