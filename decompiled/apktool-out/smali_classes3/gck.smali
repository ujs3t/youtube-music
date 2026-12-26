.class public final Lgck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laevs;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Laelo;

.field private final d:Lgch;

.field private final e:Lgch;


# direct methods
.method public constructor <init>(Lgch;Lgch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgck;->e:Lgch;

    .line 5
    .line 6
    iput-object p2, p0, Lgck;->d:Lgch;

    .line 7
    .line 8
    new-instance p1, Laekl;

    .line 9
    .line 10
    invoke-direct {p1}, Laekl;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgck;->c:Laelo;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)V
    .locals 2

    .line 1
    const-class v0, Lwzu;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Laekl;

    .line 12
    .line 13
    invoke-direct {p1}, Laekl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgck;->c:Laelo;

    .line 17
    .line 18
    iget-object v0, p0, Lgck;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iget-object v1, p0, Lgck;->d:Lgch;

    .line 21
    .line 22
    iput-object v0, v1, Lgch;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    const-class v0, Lwzr;

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lgck;->c:Laelo;

    .line 30
    .line 31
    iget-object v0, p0, Lgck;->b:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iget-object p0, p0, Lgck;->e:Lgch;

    .line 34
    .line 35
    iput-object v0, p0, Lgch;->a:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    const-class v0, Lwzs;

    .line 38
    .line 39
    invoke-interface {p1, v0, p0}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgck;->c:Laelo;

    .line 2
    .line 3
    return-object p0
.end method
