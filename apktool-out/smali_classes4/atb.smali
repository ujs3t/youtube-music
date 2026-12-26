.class public final synthetic Latb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfq;


# instance fields
.field public final synthetic a:Latd;

.field public final synthetic b:Lbfo;

.field public final synthetic c:Late;


# direct methods
.method public synthetic constructor <init>(Latd;Lbfo;Late;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latb;->a:Latd;

    .line 5
    .line 6
    iput-object p2, p0, Latb;->b:Lbfo;

    .line 7
    .line 8
    iput-object p3, p0, Latb;->c:Late;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbfs;Lbfn;)V
    .locals 2

    .line 1
    iget-object p1, p0, Latb;->a:Latd;

    .line 2
    .line 3
    iget-object v0, p0, Latb;->c:Late;

    .line 4
    .line 5
    iget-object p0, p0, Latb;->b:Lbfo;

    .line 6
    .line 7
    invoke-static {p0}, Lbfm;->c(Lbfo;)Lbfn;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Latd;->a(Late;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lbfn;->ON_DESTROY:Lbfn;

    .line 18
    .line 19
    if-eq p2, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lbfm;->a(Lbfo;)Lbfn;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-ne p2, p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p1, Latd;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Latd;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1, v0}, Latd;->d(Late;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method
