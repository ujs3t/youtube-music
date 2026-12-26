.class public final Ldhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldil;
.implements Ldel;


# instance fields
.field public final a:Ldgz;

.field private final b:Ldil;

.field private final c:Ldhc;


# direct methods
.method public constructor <init>(Ldil;Ldgz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldhf;->b:Ldil;

    .line 5
    .line 6
    iput-object p2, p0, Ldhf;->a:Ldgz;

    .line 7
    .line 8
    new-instance v0, Ldhc;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ldhc;-><init>(Ldgz;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldhf;->c:Ldhc;

    .line 14
    .line 15
    instance-of p0, p1, Ldhf;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iput-object p1, p2, Ldgz;->a:Ldil;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p1, "Failed requirement."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method


# virtual methods
.method public final a()Ldil;
    .locals 0

    .line 1
    iget-object p0, p0, Ldhf;->b:Ldil;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ldii;
    .locals 2

    .line 1
    new-instance v0, Ldfs;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ldfs;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldhf;->c:Ldhc;

    .line 8
    .line 9
    iget-object v1, p0, Ldhc;->a:Ldgz;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ldgz;->b(Laxta;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldhf;->b:Ldil;

    .line 2
    .line 3
    invoke-interface {p0}, Ldil;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldhf;->c:Ldhc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldhc;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldhf;->b:Ldil;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldil;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
