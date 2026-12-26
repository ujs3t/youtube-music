.class final Lawyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnc;


# instance fields
.field final a:Laywl;

.field final b:Laywk;

.field final c:Laxmv;

.field d:Z


# direct methods
.method public constructor <init>(Laywl;Laywk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawyz;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Lawyz;->b:Laywk;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lawyz;->d:Z

    .line 10
    .line 11
    new-instance p1, Laxmv;

    .line 12
    .line 13
    invoke-direct {p1}, Laxmv;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lawyz;->c:Laxmv;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawyz;->a:Laywl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawyz;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lawyz;->d:Z

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lawyz;->a:Laywl;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Laywm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawyz;->c:Laxmv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxmv;->h(Laywm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawyz;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lawyz;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, Lawyz;->b:Laywk;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Laywk;->as(Laywl;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lawyz;->a:Laywl;

    .line 15
    .line 16
    invoke-interface {p0}, Laywl;->lw()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
