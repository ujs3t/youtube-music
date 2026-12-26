.class public final Lawzv;
.super Lawnv;
.source "PG"

# interfaces
.implements Lawqf;


# instance fields
.field private final synthetic $cid:I

.field final a:Lawmz;


# direct methods
.method public constructor <init>(Lawmz;I)V
    .locals 0

    .line 1
    iput p2, p0, Lawzv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Lawnv;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lawzv;->a:Lawmz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final I(Lawnw;)V
    .locals 2

    .line 1
    iget v0, p0, Lawzv;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lawyt;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lawyt;-><init>(Lawnw;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lawzv;->a:Lawmz;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lawmz;->ar(Lawnc;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lawzv;->a:Lawmz;

    .line 22
    .line 23
    new-instance v1, Lawzu;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, Lawzu;-><init>(Lawnw;Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lawmz;->ar(Lawnc;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Lawpk;->h(Ljava/lang/Throwable;Lawnw;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final a()Lawmz;
    .locals 1

    .line 1
    iget v0, p0, Lawzv;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lawzv;->a:Lawmz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lawys;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lawta;-><init>(Lawmz;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lauya;->j:Lawpf;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lawzt;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lawta;-><init>(Lawmz;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lauya;->j:Lawpf;

    .line 21
    .line 22
    :goto_0
    return-object v0
.end method
