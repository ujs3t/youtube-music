.class public final Lrwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrvv;


# instance fields
.field public final a:Lavrw;

.field public final b:Laxnq;

.field public c:Lapgc;


# direct methods
.method public constructor <init>(Lavrw;Lavrw;Lawnu;Lwir;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapgc;->a:Lapgc;

    .line 5
    .line 6
    iput-object v0, p0, Lrwj;->c:Lapgc;

    .line 7
    .line 8
    iput-object p2, p0, Lrwj;->a:Lavrw;

    .line 9
    .line 10
    new-instance p2, Laxnq;

    .line 11
    .line 12
    invoke-direct {p2}, Laxnq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lrwj;->b:Laxnq;

    .line 16
    .line 17
    new-instance p2, Lqfb;

    .line 18
    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    invoke-direct {p2, p0, v0}, Lqfb;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    .line 25
    .line 26
    .line 27
    invoke-interface {p4}, Lwir;->e()Lawnv;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p3}, Lawnv;->x(Lawnu;)Lawnv;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lgsl;

    .line 36
    .line 37
    const/16 v4, 0xe

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p3

    .line 43
    invoke-direct/range {v0 .. v5}, Lgsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lawnv;->E(Lawpb;)Lawog;

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lapgc;
    .locals 0

    .line 1
    iget-object p0, p0, Lrwj;->c:Lapgc;

    .line 2
    .line 3
    return-object p0
.end method
