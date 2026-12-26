.class public final Loaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntu;


# instance fields
.field public final b:I

.field public final c:Lobr;

.field public final d:Lobp;

.field public final e:Ljava/lang/String;

.field public final f:Lobf;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILobr;Ljava/util/concurrent/Executor;Lobf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Loaw;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Loaw;->c:Lobr;

    .line 7
    .line 8
    iput-object p4, p0, Loaw;->g:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance p2, Lobp;

    .line 11
    .line 12
    invoke-direct {p2}, Lobp;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Loaw;->d:Lobp;

    .line 16
    .line 17
    iput-object p1, p0, Loaw;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, p0, Loaw;->f:Lobf;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loaw;->d:Lobp;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lobp;->b()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lobp;->c()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Loaw;->g:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance v0, Lmqd;

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Loaw;->d:Lobp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lobp;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
