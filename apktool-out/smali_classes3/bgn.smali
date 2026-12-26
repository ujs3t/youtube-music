.class public final Lbgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfq;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbgn;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lbgn;->a:Ljava/lang/Object;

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
    iget p1, p0, Lbgn;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbgn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2}, Lbfn;->a()Lbfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Laycx;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lbfn;->ON_START:Lbfn;

    .line 16
    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lbgn;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p0}, Ldib;->getSavedStateRegistry()Ldhz;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-class p1, Lbge;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ldhz;->d(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
