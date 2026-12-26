.class public final Lxuj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lmif;

.field public final c:Ljava/util/concurrent/Executor;

.field public volatile d:Lahnz;

.field public volatile e:Lahnz;

.field public volatile f:Lahnj;

.field public volatile g:Lahnj;

.field public volatile h:Lalzx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/internal/config/EventLoggingConfigManagerV2"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxuj;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjo;Lmif;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahss;->a:Lahss;

    .line 5
    .line 6
    iput-object v0, p0, Lxuj;->d:Lahnz;

    .line 7
    .line 8
    iput-object v0, p0, Lxuj;->e:Lahnz;

    .line 9
    .line 10
    sget-object v0, Lahso;->b:Lahnj;

    .line 11
    .line 12
    iput-object v0, p0, Lxuj;->f:Lahnj;

    .line 13
    .line 14
    iput-object v0, p0, Lxuj;->g:Lahnj;

    .line 15
    .line 16
    iput-object p2, p0, Lxuj;->b:Lmif;

    .line 17
    .line 18
    iput-object p3, p0, Lxuj;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {}, Laaie;->h()Lalzx;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lxuj;->h:Lalzx;

    .line 25
    .line 26
    new-instance p2, Lwlp;

    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-direct {p2, v0}, Lwlp;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lwjo;->c(Lawpf;)Lawnj;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lhij;

    .line 37
    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    invoke-direct {p2, v0}, Lhij;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lawnj;->C(Lawpg;)Lawnj;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lwbf;

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-direct {p2, p0, p3, v0}, Lwbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxuj;->h:Lalzx;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalzx;->c:Z

    .line 4
    .line 5
    return p0
.end method
