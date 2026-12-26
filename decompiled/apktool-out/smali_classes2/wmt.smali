.class public final Lwmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnuh;


# instance fields
.field public final a:Laxpa;

.field private final b:Lwni;


# direct methods
.method public constructor <init>(Laxpa;Lwni;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwmt;->b:Lwni;

    .line 5
    .line 6
    iput-object p1, p0, Lwmt;->a:Laxpa;

    .line 7
    .line 8
    return-void
.end method

.method private final c()Lwqf;
    .locals 0

    .line 1
    iget-object p0, p0, Lwmt;->b:Lwni;

    .line 2
    .line 3
    invoke-interface {p0}, Lwni;->c()Lwnh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lawnj;
    .locals 1

    .line 1
    invoke-direct {p0}, Lwmt;->c()Lwqf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lwqf;->j(Ljava/lang/String;)Lawnj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Luwl;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-direct {p1, v0}, Luwl;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/String;[B)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lwmt;->c()Lwqf;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v0, Lhkb;

    .line 6
    .line 7
    const/16 v5, 0x10

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lawmt;->h(Ljava/util/concurrent/Callable;)Lawmt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lhuh;

    .line 20
    .line 21
    const/16 p2, 0x8

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lhuh;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lwcc;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-direct {p2, v0}, Lwcc;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 33
    .line 34
    .line 35
    return-void
.end method
