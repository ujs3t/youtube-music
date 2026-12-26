.class public final Lfgh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lffx;

.field public b:Z

.field public c:Lffs;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lfju;

.field public i:Z

.field public j:Lfgl;

.field public k:Z

.field public l:Lfhh;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Lfig;

.field public p:Z

.field public q:Loog;


# direct methods
.method public constructor <init>(Lffx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lfgh;->b:Z

    .line 6
    .line 7
    sget-boolean v1, Lflv;->a:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lfgh;->d:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lfgh;->e:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lfgh;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lfgh;->g:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lfgh;->i:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lfgh;->k:Z

    .line 21
    .line 22
    sget-object v0, Lfgx;->a:Lfgx;

    .line 23
    .line 24
    iput-object v0, p0, Lfgh;->l:Lfhh;

    .line 25
    .line 26
    sget-boolean v0, Lflv;->h:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lfgh;->m:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lfgh;->p:Z

    .line 31
    .line 32
    iput-object p1, p0, Lfgh;->a:Lffx;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/litho/ComponentTree;
    .locals 3

    .line 1
    iget-object v0, p0, Lfgh;->c:Lffs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfgh;->a:Lffx;

    .line 6
    .line 7
    sget v1, Lfjn;->g:I

    .line 8
    .line 9
    new-instance v1, Lfjm;

    .line 10
    .line 11
    new-instance v2, Lfjn;

    .line 12
    .line 13
    invoke-direct {v2}, Lfjn;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lfjm;-><init>(Lffx;Lfjn;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lfjm;->a:Lfjn;

    .line 20
    .line 21
    iput-object v0, p0, Lfgh;->c:Lffs;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lfgh;->q:Loog;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lfgh;->n:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lfgh;->c:Lffs;

    .line 32
    .line 33
    invoke-virtual {v0}, Lffs;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lfgh;->n:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    new-instance v0, Lcom/facebook/litho/ComponentTree;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/facebook/litho/ComponentTree;-><init>(Lfgh;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final b(Lffs;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lfgh;->c:Lffs;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Creating a ComponentTree with a null root is not allowed!"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
