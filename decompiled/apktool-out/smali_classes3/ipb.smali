.class public final Lipb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lifh;

.field public final d:Lifn;

.field public final e:Lavrw;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Lavrw;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Lavrw;

.field public l:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lipb;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lifh;Lavrw;Lavrw;Lifn;Lavrw;Lavrw;Lavrw;Lavrw;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lipb;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lipb;->c:Lifh;

    .line 7
    .line 8
    iput-object p3, p0, Lipb;->e:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lipb;->f:Lavrw;

    .line 11
    .line 12
    iput-object p5, p0, Lipb;->d:Lifn;

    .line 13
    .line 14
    iput-object p6, p0, Lipb;->g:Lavrw;

    .line 15
    .line 16
    iput-object p7, p0, Lipb;->h:Lavrw;

    .line 17
    .line 18
    iput-object p8, p0, Lipb;->i:Lavrw;

    .line 19
    .line 20
    iput-object p10, p0, Lipb;->j:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p9, p0, Lipb;->k:Lavrw;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Laamo;)Lagzq;
    .locals 2

    .line 1
    iget-object v0, p0, Lipb;->g:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwog;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lgzh;->r()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class v0, Laqht;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lipb;->k:Lavrw;

    .line 28
    .line 29
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lawnu;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lawne;->w(Lawnu;)Lawne;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Luin;->m(Lawne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lihz;

    .line 48
    .line 49
    const/16 v1, 0xd

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lipb;->j:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-virtual {p1, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lidh;

    .line 61
    .line 62
    const/16 v1, 0x12

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lidh;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const-class v1, Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0, p0}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
