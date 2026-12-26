.class public final Lsax;
.super Lsaj;
.source "PG"


# annotations
.annotation runtime Lsin;
    b = .enum Lakat;->b:Lakat;
    d = {
        Lsni;,
        Lsnm;,
        Lsnh;,
        Lspb;
    }
.end annotation


# instance fields
.field public final a:Lsij;

.field public final b:Lsim;

.field public final c:Lsgs;

.field public final d:Lsip;

.field public final e:Lsej;

.field public final f:Lpag;

.field public final g:Ltiv;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Labxs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsij;Lsim;Lsgs;Ltiv;Lsip;Lsej;Lpag;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsaj;-><init>(Labxs;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsax;->i:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Lsax;->j:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lsax;->a:Lsij;

    .line 9
    .line 10
    iput-object p5, p0, Lsax;->b:Lsim;

    .line 11
    .line 12
    iput-object p6, p0, Lsax;->c:Lsgs;

    .line 13
    .line 14
    iput-object p7, p0, Lsax;->g:Ltiv;

    .line 15
    .line 16
    iput-object p8, p0, Lsax;->d:Lsip;

    .line 17
    .line 18
    iput-object p9, p0, Lsax;->e:Lsej;

    .line 19
    .line 20
    iput-object p10, p0, Lsax;->f:Lpag;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsax;->h:Labxs;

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
    new-instance v1, Lsaw;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lsaw;-><init>(Lsax;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lsba;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, p0, v3}, Lsba;-><init>(Lsaj;I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lsax;->i:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iget-object p0, p0, Lsax;->j:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3, p0, v2}, Labxs;->a(Lahhh;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsal;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
