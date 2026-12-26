.class public final Lfoz;
.super Lfor;
.source "PG"


# instance fields
.field private final a:Lffs;

.field private final b:Ljava/lang/String;

.field private final c:Loog;


# direct methods
.method public constructor <init>(Lfox;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lfor;-><init>(Lfoq;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfox;->b:Lffs;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object v0, p0, Lfoz;->a:Lffs;

    .line 9
    .line 10
    iget-object v0, p1, Lfox;->d:Loog;

    .line 11
    .line 12
    iput-object v0, p0, Lfoz;->c:Loog;

    .line 13
    .line 14
    iget-object p1, p1, Lfox;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lfoz;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "Component must be provided."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static q()Lfsc;
    .locals 2

    .line 1
    new-instance v0, Lfox;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfoy;

    .line 7
    .line 8
    invoke-direct {v1}, Lffs;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lfox;->b:Lffs;

    .line 12
    .line 13
    new-instance v1, Lfoz;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lfoz;-><init>(Lfox;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method


# virtual methods
.method public final c()Lffs;
    .locals 0

    .line 1
    iget-object p0, p0, Lfoz;->a:Lffs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfoz;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()Loog;
    .locals 0

    .line 1
    iget-object p0, p0, Lfoz;->c:Loog;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfoz;->a:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
