.class public final Lafvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafvm;


# instance fields
.field private final a:Laxof;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxof;

    .line 5
    .line 6
    invoke-direct {v0}, Laxof;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafvl;->a:Laxof;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lawmz;
    .locals 1

    .line 1
    iget-object p0, p0, Lafvl;->a:Laxof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawnj;->r()Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lawms;->c:Lawms;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lawnj;->h(Lawms;)Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lafvl;->a:Laxof;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxof;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lafvl;->a:Laxof;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
