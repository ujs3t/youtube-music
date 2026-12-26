.class public final Lqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfq;


# instance fields
.field final synthetic a:Lqr;

.field final synthetic b:Lbfp;


# direct methods
.method public constructor <init>(Lqr;Lbfp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqv;->a:Lqr;

    .line 2
    .line 3
    iput-object p2, p0, Lqv;->b:Lbfp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbfs;Lbfn;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lbfn;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x5

    .line 12
    if-ne p1, p2, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lqv;->a:Lqr;

    .line 15
    .line 16
    invoke-virtual {p1}, Ldby;->f()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lqv;->b:Lbfp;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lbfp;->c(Lbfr;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lqv;->a:Lqr;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lqr;->d(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lqv;->a:Lqr;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lqr;->d(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method
