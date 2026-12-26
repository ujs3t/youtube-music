.class final Lawrg;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawmu;


# static fields
.field private static final serialVersionUID:J = -0x4bb35305c09b480fL


# instance fields
.field final a:Lawrh;


# direct methods
.method public constructor <init>(Lawrh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawrg;->a:Lawrh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawrg;->a:Lawrh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lawrh;->f(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-object p0, p0, Lawrg;->a:Lawrh;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lawrh;->k:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lawrh;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
