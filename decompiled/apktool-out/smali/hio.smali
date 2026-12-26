.class public final Lhio;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lanpq;

.field public final b:Z

.field public final c:Lanpr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lanpq;->c:Lanpq;

    iput-object v0, p0, Lhio;->a:Lanpq;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhio;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lhio;->c:Lanpr;

    return-void
.end method

.method public constructor <init>(Lanpc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lanpc;->d:I

    .line 5
    .line 6
    invoke-static {v0}, Lanpq;->a(I)Lanpq;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lanpq;->a:Lanpq;

    .line 13
    .line 14
    :cond_0
    iput-object v0, p0, Lhio;->a:Lanpq;

    .line 15
    .line 16
    iget-boolean v0, p1, Lanpc;->f:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lhio;->b:Z

    .line 19
    .line 20
    iget-object p1, p1, Lanpc;->c:Lanpr;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lanpr;->a:Lanpr;

    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Lhio;->c:Lanpr;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lanpq;ZLanpr;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhio;->a:Lanpq;

    iput-boolean p2, p0, Lhio;->b:Z

    iput-object p3, p0, Lhio;->c:Lanpr;

    return-void
.end method
