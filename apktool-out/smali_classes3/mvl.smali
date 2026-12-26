.class public final Lmvl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lmvl;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmvl;->a:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lmvl;->b:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lmvl;->c:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lmvl;->d:Z

    .line 9
    .line 10
    return-void
.end method

.method public final b()Lbxn;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmvl;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lmvl;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lmvl;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    new-instance v0, Lbxn;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lbxn;-><init>(Lmvl;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
