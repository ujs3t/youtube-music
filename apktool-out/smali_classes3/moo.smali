.class public final synthetic Lmoo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lefj;


# instance fields
.field public final synthetic a:Lnto;

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic c:Lnuc;

.field public final synthetic d:Loog;


# direct methods
.method public synthetic constructor <init>(Lnto;Loog;Lcom/airbnb/lottie/LottieAnimationView;Lnuc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmoo;->a:Lnto;

    .line 5
    .line 6
    iput-object p2, p0, Lmoo;->d:Loog;

    .line 7
    .line 8
    iput-object p3, p0, Lmoo;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    iput-object p4, p0, Lmoo;->c:Lnuc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Leep;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lmoo;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    iget-object v0, p0, Lmoo;->d:Loog;

    .line 4
    .line 5
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lntl;->d()Lntj;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Lhgb;->az(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v1, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 18
    .line 19
    iget-object p1, p0, Lmoo;->c:Lnuc;

    .line 20
    .line 21
    iget-object p1, p1, Lnuc;->y:Lnvn;

    .line 22
    .line 23
    iput-object p1, v1, Lntj;->i:Lnvn;

    .line 24
    .line 25
    invoke-virtual {v1}, Lntj;->a()Lntl;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lmoo;->a:Lnto;

    .line 30
    .line 31
    invoke-interface {p0, v0, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 36
    .line 37
    .line 38
    return-void
.end method
