.class public final Lhhf;
.super Lhgq;
.source "PG"


# static fields
.field private static final h:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/likes/RemoveLikeButtonResponseServiceListener"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhhf;->h:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwid;Lucp;Ljog;Lhwu;Lhse;Lhrf;Ljava/util/concurrent/Executor;Lwiy;Lanpc;Lqff;)V
    .locals 1

    .line 1
    move-object v0, p5

    .line 2
    move-object p5, p3

    .line 3
    move-object p3, p6

    .line 4
    move-object p6, p4

    .line 5
    move-object p4, v0

    .line 6
    move-object v0, p9

    .line 7
    move-object p9, p7

    .line 8
    move-object p7, v0

    .line 9
    move-object v0, p10

    .line 10
    move-object p10, p8

    .line 11
    move-object p8, v0

    .line 12
    invoke-direct/range {p0 .. p10}, Lhgq;-><init>(Lwid;Lucp;Lhrf;Lhse;Ljog;Lhwu;Lanpc;Lqff;Ljava/util/concurrent/Executor;Lwiy;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Lamvl;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lamvl;->c:Lajlq;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lhhf;->a:Lwid;

    .line 9
    .line 10
    iget-object v1, p0, Lhhf;->f:Lwiy;

    .line 11
    .line 12
    sget-object v2, Lahsj;->a:Lahne;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v2, p1, v3, v0, v1}, Lhgb;->n(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lwid;Lwiy;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lhhf;->g:Lqff;

    .line 19
    .line 20
    invoke-virtual {p1}, Lqff;->w()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lhgq;->d()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final kc(Ltwq;)V
    .locals 7

    .line 1
    sget-object v0, Lhhf;->h:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "RemoveLikeBtnRespLstnr"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x4c

    .line 16
    .line 17
    const-string v5, "RemoveLikeButtonResponseServiceListener.java"

    .line 18
    .line 19
    const-string v1, "Error rating"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/likes/RemoveLikeButtonResponseServiceListener"

    .line 22
    .line 23
    const-string v3, "onErrorResponse"

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljog;->e()Ljoh;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lhhf;->b:Lucp;

    .line 34
    .line 35
    invoke-interface {v0, v6}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljoh;->a()Ljok;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lhhf;->e:Ljog;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljog;->d(Lafgr;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lhhf;->g:Lqff;

    .line 52
    .line 53
    invoke-virtual {p0}, Lqff;->w()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lamvl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhhf;->e(Lamvl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
