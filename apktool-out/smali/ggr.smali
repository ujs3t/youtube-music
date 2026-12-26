.class final Lggr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeib;


# instance fields
.field final synthetic a:Lggv;


# direct methods
.method public constructor <init>(Lggv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lggr;->a:Lggv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laegt;Laxpa;Laxpa;Ljava/util/Map;)Laeid;
    .locals 6

    .line 1
    iget-object p0, p0, Lggr;->a:Lggv;

    .line 2
    .line 3
    iget-object p0, p0, Lggv;->a:Lggq;

    .line 4
    .line 5
    iget-object p0, p0, Lggq;->a:Lggw;

    .line 6
    .line 7
    iget-object p0, p0, Lggw;->gT:Lavud;

    .line 8
    .line 9
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    check-cast v5, Laehw;

    .line 14
    .line 15
    new-instance v0, Laeid;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-object v4, p4

    .line 21
    invoke-direct/range {v0 .. v5}, Laeid;-><init>(Laegt;Laxpa;Laxpa;Ljava/util/Map;Laehw;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
