.class public final Lbxi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lbxj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lbxj;->b:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lbxi;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lbxj;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lbxi;->b:Z

    .line 11
    .line 12
    iget-boolean p1, p1, Lbxj;->d:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lbxi;->c:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lbxj;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbxi;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lbxi;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lbxi;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    new-instance v0, Lbxj;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lbxj;-><init>(Lbxi;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
