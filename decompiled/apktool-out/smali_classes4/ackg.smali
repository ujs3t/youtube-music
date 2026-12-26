.class public final synthetic Lackg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lahhh;

.field public final synthetic c:Lachx;

.field public final synthetic d:Lacib;

.field public final synthetic e:Laile;


# direct methods
.method public synthetic constructor <init>(Laile;Ljava/lang/Runnable;Lahhh;Lachx;Lacib;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lackg;->e:Laile;

    .line 5
    .line 6
    iput-object p2, p0, Lackg;->a:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p3, p0, Lackg;->b:Lahhh;

    .line 9
    .line 10
    iput-object p4, p0, Lackg;->c:Lachx;

    .line 11
    .line 12
    iput-object p5, p0, Lackg;->d:Lacib;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lackg;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    check-cast p1, Lwvb;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lackg;->e:Laile;

    .line 9
    .line 10
    iget-object v1, p0, Lackg;->c:Lachx;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Laile;->g(Lachx;Lwvb;)Lachx;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lackg;->d:Lacib;

    .line 17
    .line 18
    new-instance v1, Lackk;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, Lackk;-><init>(Lachx;Lacib;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lackg;->b:Lahhh;

    .line 24
    .line 25
    invoke-interface {p0, v1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
