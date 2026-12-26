.class final Lggn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lylr;


# instance fields
.field final synthetic a:Lggp;


# direct methods
.method public constructor <init>(Lggp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lggn;->a:Lggp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyhc;Lyoi;Lyoi;Laodh;ILjava/lang/String;)Lyls;
    .locals 11

    .line 1
    iget-object p0, p0, Lggn;->a:Lggp;

    .line 2
    .line 3
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 4
    .line 5
    iget-object v0, p0, Lggq;->lD:Lavud;

    .line 6
    .line 7
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lqff;

    .line 12
    .line 13
    iget-object v0, p0, Lggq;->lp:Lavud;

    .line 14
    .line 15
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lwvn;

    .line 20
    .line 21
    iget-object v0, p0, Lggq;->dy:Lavud;

    .line 22
    .line 23
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    check-cast v8, Lxxj;

    .line 28
    .line 29
    iget-object p0, p0, Lggq;->dx:Lavud;

    .line 30
    .line 31
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    check-cast v10, Lwiy;

    .line 36
    .line 37
    new-instance v0, Lyls;

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    move-object v3, p2

    .line 41
    move-object v4, p3

    .line 42
    move-object v9, p4

    .line 43
    move/from16 v6, p5

    .line 44
    .line 45
    move-object/from16 v7, p6

    .line 46
    .line 47
    invoke-direct/range {v0 .. v10}, Lyls;-><init>(Lyhc;Lqff;Lyoi;Lyoi;Lwvn;ILjava/lang/String;Lxxj;Laodh;Lwiy;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
