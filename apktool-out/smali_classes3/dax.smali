.class public final Ldax;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field b:Z

.field c:Z

.field public d:Z

.field e:Z

.field public f:Z

.field g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ldax;->a:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Ldax;->b:Z

    return-void
.end method

.method public constructor <init>(Lday;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ldax;->a:I

    .line 6
    .line 7
    iget v0, p1, Lday;->a:I

    .line 8
    .line 9
    iput v0, p0, Ldax;->a:I

    .line 10
    .line 11
    iget-boolean v0, p1, Lday;->d:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Ldax;->d:Z

    .line 14
    .line 15
    iget-boolean v0, p1, Lday;->e:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Ldax;->e:Z

    .line 18
    .line 19
    iget-boolean v0, p1, Lday;->b:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Ldax;->b:Z

    .line 22
    .line 23
    iget-boolean v0, p1, Lday;->c:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Ldax;->c:Z

    .line 26
    .line 27
    iget-boolean v0, p1, Lday;->f:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Ldax;->f:Z

    .line 30
    .line 31
    iget-object p1, p1, Lday;->g:Landroid/os/Bundle;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object v0, p0, Ldax;->g:Landroid/os/Bundle;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, p0, Ldax;->b:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Ldax;->c:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, p0, Ldax;->e:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method
