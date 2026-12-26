.class public final synthetic Laecx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laecy;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Laecw;

.field public final synthetic e:Laeco;


# direct methods
.method public synthetic constructor <init>(Laecy;ZILaecw;Laeco;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laecx;->a:Laecy;

    .line 5
    .line 6
    iput-boolean p2, p0, Laecx;->b:Z

    .line 7
    .line 8
    iput p3, p0, Laecx;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Laecx;->d:Laecw;

    .line 11
    .line 12
    iput-object p5, p0, Laecx;->e:Laeco;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laecx;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laecx;->a:Laecy;

    .line 6
    .line 7
    iget-object v1, v0, Laecy;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v0, Laecy;->r:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Laecx;->c:I

    .line 20
    .line 21
    iget v2, v0, Laecy;->F:I

    .line 22
    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Laecy;->K()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Laecx;->d:Laecw;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Laecw;->b()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p0, p0, Laecx;->e:Laeco;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Laeco;->c()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method
