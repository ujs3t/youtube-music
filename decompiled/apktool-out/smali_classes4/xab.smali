.class public final Lxab;
.super Lwzm;
.source "PG"


# instance fields
.field final synthetic b:Labip;


# direct methods
.method public constructor <init>(Labip;Lwxk;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lxab;->b:Labip;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwzo;->e()Ltoc;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v3, Lamph;->a:Lamph;

    .line 8
    .line 9
    new-instance v4, Lhfl;

    .line 10
    .line 11
    const/16 p1, 0xa

    .line 12
    .line 13
    invoke-direct {v4, p1}, Lhfl;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lhfm;

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    invoke-direct {v5, p1}, Lhfm;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p2

    .line 25
    invoke-direct/range {v0 .. v6}, Lwzm;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ltdx;Ltdw;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lamph;

    .line 2
    .line 3
    new-instance v0, Lwsg;

    .line 4
    .line 5
    iget-object p0, p0, Lxab;->b:Labip;

    .line 6
    .line 7
    iget-object p0, p0, Labip;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0}, Lmif;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {v0, p1, v1, v2}, Lwsg;-><init>(Lamph;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
