.class final Laxht;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnp;


# static fields
.field private static final serialVersionUID:J = -0x78a53ec6852cfbbfL


# instance fields
.field final synthetic a:Laxhu;


# direct methods
.method public constructor <init>(Laxhu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxht;->a:Laxhu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laxht;->a:Laxhu;

    .line 2
    .line 3
    iget-object v0, p0, Laxhu;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laxhu;->d:Laxmz;

    .line 9
    .line 10
    iget-object v1, p0, Laxhu;->a:Lawnp;

    .line 11
    .line 12
    invoke-static {v1, p1, p0, v0}, Lauya;->aU(Lawnp;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Laxmz;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxht;->a:Laxhu;

    .line 5
    .line 6
    invoke-virtual {p0}, Laxhu;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxht;->a:Laxhu;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxhu;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
