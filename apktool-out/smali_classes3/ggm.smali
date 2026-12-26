.class final Lggm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynw;


# instance fields
.field final synthetic a:Lggp;


# direct methods
.method public constructor <init>(Lggp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lggm;->a:Lggp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyhj;Lyoi;Lyoi;Laodh;Ljava/lang/String;ILjava/lang/String;)Lynx;
    .locals 12

    .line 1
    new-instance v0, Lynx;

    .line 2
    .line 3
    iget-object p0, p0, Lggm;->a:Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    iget-object v1, p0, Lggq;->lp:Lavud;

    .line 8
    .line 9
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    check-cast v8, Lwvn;

    .line 14
    .line 15
    iget-object v1, p0, Lggq;->dy:Lavud;

    .line 16
    .line 17
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    check-cast v9, Lxxj;

    .line 22
    .line 23
    iget-object v1, p0, Lggq;->dx:Lavud;

    .line 24
    .line 25
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    check-cast v10, Lwiy;

    .line 30
    .line 31
    iget-object p0, p0, Lggq;->lD:Lavud;

    .line 32
    .line 33
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    check-cast v11, Lqff;

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    move-object v2, p2

    .line 41
    move-object v3, p3

    .line 42
    move-object/from16 v4, p4

    .line 43
    .line 44
    move-object/from16 v5, p5

    .line 45
    .line 46
    move/from16 v6, p6

    .line 47
    .line 48
    move-object/from16 v7, p7

    .line 49
    .line 50
    invoke-direct/range {v0 .. v11}, Lynx;-><init>(Lyhj;Lyoi;Lyoi;Laodh;Ljava/lang/String;ILjava/lang/String;Lwvn;Lxxj;Lwiy;Lqff;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
