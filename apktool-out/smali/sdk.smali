.class public final Lsdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladgw;
.implements Lrxr;


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Laxpa;

.field public final d:Lmif;

.field public final e:Lwjo;

.field public final f:Laiia;

.field public final g:Laxpa;

.field public final h:Laxpa;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lsva;

.field public final k:Laxpa;

.field public final l:Laxpa;

.field public final m:Ludr;

.field public final n:Laxpa;

.field public final o:Laxpa;

.field public final p:Laxpa;

.field public final q:Laxpa;

.field public final r:Ljava/util/Set;

.field public s:Lrxp;

.field public final t:Lrxn;

.field public final u:Lrxl;

.field public final v:Lryb;

.field public final w:Lachm;

.field public final x:Lwiy;

.field public final y:Lwiy;

.field public final z:Lthd;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Ljava/util/concurrent/Executor;Lsva;Laxpa;Laxpa;Lmif;Lwjo;Laiia;Lrxn;Lthd;Lachm;Laxpa;Laxpa;Laxpa;Laxpa;Ludr;Laxpa;Laxpa;Laxpa;Lwiy;Lwiy;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lsdk;->r:Ljava/util/Set;

    sget-object v0, Lrxl;->a:Lrxl;

    iput-object v0, p0, Lsdk;->u:Lrxl;

    sget-object v0, Lryb;->a:Lryb;

    iput-object v0, p0, Lsdk;->v:Lryb;

    iput-object p1, p0, Lsdk;->a:Laxpa;

    iput-object p4, p0, Lsdk;->i:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lsdk;->j:Lsva;

    iput-object p6, p0, Lsdk;->b:Laxpa;

    iput-object p7, p0, Lsdk;->c:Laxpa;

    iput-object p8, p0, Lsdk;->d:Lmif;

    iput-object p9, p0, Lsdk;->e:Lwjo;

    iput-object p10, p0, Lsdk;->f:Laiia;

    iput-object p12, p0, Lsdk;->z:Lthd;

    iput-object p13, p0, Lsdk;->w:Lachm;

    iput-object p11, p0, Lsdk;->t:Lrxn;

    iput-object p14, p0, Lsdk;->g:Laxpa;

    move-object/from16 p1, p15

    iput-object p1, p0, Lsdk;->h:Laxpa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsdk;->k:Laxpa;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsdk;->l:Laxpa;

    move-object/from16 p1, p18

    iput-object p1, p0, Lsdk;->m:Ludr;

    move-object/from16 p1, p19

    iput-object p1, p0, Lsdk;->n:Laxpa;

    move-object/from16 p1, p20

    iput-object p1, p0, Lsdk;->o:Laxpa;

    move-object/from16 p1, p21

    iput-object p1, p0, Lsdk;->p:Laxpa;

    move-object/from16 p1, p22

    iput-object p1, p0, Lsdk;->x:Lwiy;

    move-object/from16 p1, p23

    iput-object p1, p0, Lsdk;->y:Lwiy;

    move-object/from16 p1, p24

    iput-object p1, p0, Lsdk;->q:Laxpa;

    .line 2
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavtb;

    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lthd;

    .line 3
    invoke-virtual {p1, p0}, Lavtb;->l(Ladgw;)V

    return-void
.end method


# virtual methods
.method public final a(Lrxp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsdk;->s:Lrxp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string v1, "Received mismatching registration request for adsEngagementPanelApi"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lsdk;->s:Lrxp;

    .line 18
    .line 19
    iget-object p0, p0, Lsdk;->r:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lsdf;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lsdf;->d(Lrxp;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final synthetic ah()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ai()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lrxp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsdk;->s:Lrxp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "Received mismatching unregistration request for adsEngagementPanelApi"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lsdk;->s:Lrxp;

    .line 18
    .line 19
    iget-object p0, p0, Lsdk;->r:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lsdf;

    .line 36
    .line 37
    iget-object v2, v0, Lsdf;->a:Lrxp;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v0, Lsdf;->c:Lthd;

    .line 48
    .line 49
    const-string v2, "[BelowPlayerImmersiveRenderingAdapter#onEngagementPanelApiUnregistered]Received mismatching unregistration request for adsEngagementPanelApi"

    .line 50
    .line 51
    invoke-static {v1, v2}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget v2, v0, Lsdf;->b:I

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    if-ne v2, v3, :cond_2

    .line 58
    .line 59
    iput-object v1, v0, Lsdf;->a:Lrxp;

    .line 60
    .line 61
    :cond_2
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method
