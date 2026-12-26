.class abstract Lzth;
.super Lzih;
.source "PG"


# instance fields
.field public a:Z

.field private b:Z


# direct methods
.method public constructor <init>(Lzin;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzih;-><init>(Lzin;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lzth;->a:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lzth;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract E(JJLzio;J)V
.end method

.method public abstract F(JLzio;)V
.end method

.method public G()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzth;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lzth;->b:Z

    .line 7
    .line 8
    invoke-super {p0}, Lzih;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method final H()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzth;->a:Z

    .line 3
    .line 4
    return-void
.end method
