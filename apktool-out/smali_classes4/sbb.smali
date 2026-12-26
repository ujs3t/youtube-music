.class public final Lsbb;
.super Lsaj;
.source "PG"


# annotations
.annotation runtime Lsin;
    b = .enum Lakat;->b:Lakat;
    d = {
        Lsnu;,
        Lsni;,
        Lsnh;,
        Lspb;
    }
.end annotation


# instance fields
.field public final a:Labsu;

.field public final b:Lsim;

.field public final c:Lsij;

.field public final d:Lses;

.field public final e:Lmif;

.field public final f:J

.field public final g:Lryc;

.field public final i:Ltiv;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Labxs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lryc;Labsu;Lsim;Lsij;Lrwv;Ltiv;Lses;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsaj;-><init>(Labxs;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsbb;->j:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Lsbb;->k:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lsbb;->g:Lryc;

    .line 9
    .line 10
    iput-object p5, p0, Lsbb;->a:Labsu;

    .line 11
    .line 12
    iput-object p6, p0, Lsbb;->b:Lsim;

    .line 13
    .line 14
    iput-object p7, p0, Lsbb;->c:Lsij;

    .line 15
    .line 16
    iput-object p9, p0, Lsbb;->i:Ltiv;

    .line 17
    .line 18
    iput-object p10, p0, Lsbb;->d:Lses;

    .line 19
    .line 20
    iput-object p11, p0, Lsbb;->e:Lmif;

    .line 21
    .line 22
    iget-wide p1, p8, Lrwv;->f:J

    .line 23
    .line 24
    iput-wide p1, p0, Lsbb;->f:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsbb;->h:Labxs;

    .line 2
    .line 3
    iget-object v1, v0, Labxs;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsru;

    .line 6
    .line 7
    const-class v2, Lspb;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ladas;

    .line 14
    .line 15
    invoke-interface {v1}, Ladas;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    new-instance v3, Lsaz;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p0, v1, v2, v4}, Lsaz;-><init>(Ljava/lang/Object;JI)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lsba;

    .line 26
    .line 27
    invoke-direct {v1, p0, v4}, Lsba;-><init>(Lsaj;I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lsbb;->j:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iget-object p0, p0, Lsbb;->k:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2, p0, v1}, Labxs;->a(Lahhh;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsal;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
