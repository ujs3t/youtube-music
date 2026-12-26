.class public final Lkwc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lkwd;

.field public b:Lkwd;

.field public c:Lkvv;

.field public d:[Lksm;

.field public e:Z

.field public f:I

.field private final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkwb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lkwb;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkwc;->g:Ljava/lang/Runnable;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lkwc;->e:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lmug;
    .locals 7

    .line 1
    iget-object v0, p0, Lkwc;->a:Lkwd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const-string v3, "Must set register function"

    .line 11
    .line 12
    invoke-static {v0, v3}, Llac;->ao(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lkwc;->b:Lkwd;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_1
    const-string v3, "Must set unregister function"

    .line 23
    .line 24
    invoke-static {v0, v3}, Llac;->ao(ZLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lkwc;->c:Lkvv;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_2
    const-string v0, "Must set holder"

    .line 33
    .line 34
    invoke-static {v1, v0}, Llac;->ao(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lkwc;->c:Lkvv;

    .line 38
    .line 39
    iget-object v0, v0, Lkvv;->b:Lkvu;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    new-instance v0, Lmug;

    .line 44
    .line 45
    new-instance v1, Lkwa;

    .line 46
    .line 47
    iget-object v3, p0, Lkwc;->c:Lkvv;

    .line 48
    .line 49
    iget-object v4, p0, Lkwc;->d:[Lksm;

    .line 50
    .line 51
    iget-boolean v5, p0, Lkwc;->e:Z

    .line 52
    .line 53
    iget v6, p0, Lkwc;->f:I

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    invoke-direct/range {v1 .. v6}, Lkwa;-><init>(Lkwc;Lkvv;[Lksm;ZI)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lhir;

    .line 60
    .line 61
    invoke-direct {p0, v2}, Lhir;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v2, Lkwc;->g:Ljava/lang/Runnable;

    .line 65
    .line 66
    invoke-direct {v0, v1, p0, v2}, Lmug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 71
    .line 72
    const-string v0, "Key must not be null"

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
