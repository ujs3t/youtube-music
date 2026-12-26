.class public final Lyke;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ltnp;

.field public final c:Laihz;

.field public final d:Laalz;

.field public final e:Lwiy;

.field private final f:Lyjd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/ExternalMessageControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyke;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltnp;Lyjd;Laihz;Lwiy;Laalz;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyke;->b:Ltnp;

    .line 5
    .line 6
    iput-object p2, p0, Lyke;->f:Lyjd;

    .line 7
    .line 8
    iput-object p3, p0, Lyke;->c:Laihz;

    .line 9
    .line 10
    iput-object p4, p0, Lyke;->e:Lwiy;

    .line 11
    .line 12
    iput-object p5, p0, Lyke;->d:Laalz;

    .line 13
    .line 14
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lyhu;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lyke;->a:Lahui;

    .line 4
    .line 5
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lahvq;->a:Lahuz;

    .line 10
    .line 11
    const-string p2, "MDX.ExternalMessage"

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lahuf;

    .line 18
    .line 19
    const/16 p1, 0x6a

    .line 20
    .line 21
    const-string p2, "ExternalMessageControllerImpl.java"

    .line 22
    .line 23
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/ExternalMessageControllerImpl"

    .line 24
    .line 25
    const-string v1, "sendEvent"

    .line 26
    .line 27
    invoke-interface {p0, v0, v1, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lahuf;

    .line 32
    .line 33
    const-string p1, "Either the screenID/loungeToken or the event is null when trying to send a request."

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lyke;->f:Lyjd;

    .line 40
    .line 41
    invoke-virtual {v0}, Lyjd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lroz;

    .line 46
    .line 47
    const/16 v5, 0xb

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v2, p0

    .line 51
    move-object v3, p1

    .line 52
    move-object v4, p2

    .line 53
    invoke-direct/range {v1 .. v6}, Lroz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
