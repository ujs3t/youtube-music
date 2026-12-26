.class public final Ladqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field public final a:Lalac;

.field public final b:Ladtb;

.field public c:Z

.field public d:Laks;

.field private final e:Ladqh;


# direct methods
.method public constructor <init>(Lalac;Ladqh;Ladtb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ladqc;->d:Laks;

    .line 6
    .line 7
    iput-object p1, p0, Ladqc;->a:Lalac;

    .line 8
    .line 9
    iput-object p2, p0, Ladqc;->e:Ladqh;

    .line 10
    .line 11
    iput-object p3, p0, Ladqc;->b:Ladtb;

    .line 12
    .line 13
    new-instance p1, Lseu;

    .line 14
    .line 15
    const/16 p2, 0xe

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lseu;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ladof;

    .line 2
    .line 3
    iget-object p1, p1, Ladof;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v0, p0, Ladqc;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ladqc;->d:Laks;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Laks;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ladqc;->e:Ladqh;

    .line 19
    .line 20
    iget-object p0, p0, Ladqc;->a:Lalac;

    .line 21
    .line 22
    check-cast p1, Lamub;

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Ladqh;->D(Lalac;Lamub;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
