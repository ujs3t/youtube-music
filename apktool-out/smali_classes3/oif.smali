.class final Loif;
.super Lohp;
.source "PG"


# instance fields
.field protected final a:Loic;

.field private final b:Z


# direct methods
.method public constructor <init>(Loic;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lohp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loif;->a:Loic;

    .line 5
    .line 6
    iput-boolean p2, p0, Loif;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    iget-object p0, p0, Loif;->a:Loic;

    .line 2
    .line 3
    iget-wide v0, p0, Loic;->n:D

    .line 4
    .line 5
    return-wide v0
.end method

.method public final b(Loic;Lohj;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lohf;->f:Lohg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lohg;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct/range {v0 .. v8}, Lohg;-><init>(DDLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Loij;

    .line 19
    .line 20
    iget-wide v2, p1, Loic;->n:D

    .line 21
    .line 22
    invoke-virtual {p1}, Lohf;->f()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-direct {v1, v0, v2, v3, v4}, Loij;-><init>(Lohg;DZ)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, p2}, Loif;->d(Loic;Loij;Lohj;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p0, p0, Loif;->b:Z

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Loic;->p(Lohj;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Loic;->q()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Loif;->a:Loic;

    .line 2
    .line 3
    invoke-virtual {p0}, Loic;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
