.class public final Laigj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Z

.field private final b:Lahne;


# direct methods
.method public constructor <init>(Lahne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laigj;->b:Lahne;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Laigm;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Laigj;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laigj;->b:Lahne;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Lahxw;->bu(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Laigm;->c:Laigk;

    .line 16
    .line 17
    iget-object p0, p0, Laigk;->c:Laihq;

    .line 18
    .line 19
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
