.class public final Laerf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfs;


# instance fields
.field final synthetic a:Laerm;


# direct methods
.method public constructor <init>(Laerm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laerf;->a:Laerm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getLifecycle()Lbfp;
    .locals 1

    .line 1
    iget-object p0, p0, Laerf;->a:Laerm;

    .line 2
    .line 3
    iget-object p0, p0, Laerm;->n:Laeqq;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laeqq;->c:Lbft;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "localRegistry must not be null"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method
