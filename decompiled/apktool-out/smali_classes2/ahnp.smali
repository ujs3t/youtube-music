.class public abstract Lahnp;
.super Lahkk;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final transient map:Lahnj;

.field final transient size:I


# direct methods
.method public constructor <init>(Lahnj;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahkk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahnp;->map:Lahnj;

    .line 5
    .line 6
    iput p2, p0, Lahnp;->size:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d()Lahmw;
    .locals 1

    .line 1
    new-instance v0, Lahno;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahno;-><init>(Lahnp;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f()Lahnz;
    .locals 0

    .line 1
    iget-object p0, p0, Lahnp;->map:Lahnj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahnj;->q()Lahnz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lahnp;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic j()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lahnp;->d()Lahmw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic k()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lahnm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahnm;-><init>(Lahnp;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public synthetic n()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lahnp;->map:Lahnj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic q()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lahnp;->f()Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final t(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lahnp;->map:Lahnj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
