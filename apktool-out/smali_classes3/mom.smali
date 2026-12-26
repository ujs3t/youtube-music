.class public final synthetic Lmom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lefh;


# instance fields
.field public final synthetic a:Lnvs;

.field public final synthetic b:Lnuc;

.field public final synthetic c:Lnto;

.field public final synthetic d:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic e:Loog;


# direct methods
.method public synthetic constructor <init>(Lnvs;Lnuc;Loog;Lnto;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmom;->a:Lnvs;

    .line 5
    .line 6
    iput-object p2, p0, Lmom;->b:Lnuc;

    .line 7
    .line 8
    iput-object p3, p0, Lmom;->e:Loog;

    .line 9
    .line 10
    iput-object p4, p0, Lmom;->c:Lnto;

    .line 11
    .line 12
    iput-object p5, p0, Lmom;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmom;->a:Lnvs;

    .line 2
    .line 3
    move-object v3, p1

    .line 4
    check-cast v3, Ljava/lang/Throwable;

    .line 5
    .line 6
    sget-object v1, Latsj;->B:Latsj;

    .line 7
    .line 8
    iget-object v2, p0, Lmom;->b:Lnuc;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array v5, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v4, "Unable to parse Lottie animation"

    .line 14
    .line 15
    invoke-interface/range {v0 .. v5}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lmom;->e:Loog;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lmom;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    iget-object p0, p0, Lmom;->c:Lnto;

    .line 25
    .line 26
    invoke-virtual {p1}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lntl;->d()Lntj;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0}, Lhgb;->az(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v1, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 39
    .line 40
    iget-object v0, v2, Lnuc;->y:Lnvn;

    .line 41
    .line 42
    iput-object v0, v1, Lntj;->i:Lnvn;

    .line 43
    .line 44
    invoke-virtual {v1}, Lntj;->a()Lntl;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p0, p1, v0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
