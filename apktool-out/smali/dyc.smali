.class public final Ldyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldyb;


# instance fields
.field private final a:Ldff;


# direct methods
.method public constructor <init>(Ldff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldyc;->a:Ldff;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ldfl;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, Ldfl;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldyc;->a:Ldff;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p0, p1, v1, v0}, Lakg;->n(Ldff;ZZLaxta;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Ldfs;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ldfs;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldyc;->a:Ldff;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p0, v1, v2, v0}, Lakg;->n(Ldff;ZZLaxta;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
