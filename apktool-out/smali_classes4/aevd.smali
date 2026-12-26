.class public final Laevd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lahhs;

.field public b:Lahhs;

.field public c:Lahhs;

.field public d:I

.field public e:I

.field private f:Lahhs;

.field private g:Lahhs;

.field private final h:Lahhs;

.field private final i:Lahhs;

.field private j:Z

.field private k:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahgb;->a:Lahgb;

    .line 5
    .line 6
    iput-object v0, p0, Laevd;->f:Lahhs;

    .line 7
    .line 8
    iput-object v0, p0, Laevd;->a:Lahhs;

    .line 9
    .line 10
    iput-object v0, p0, Laevd;->g:Lahhs;

    .line 11
    .line 12
    iput-object v0, p0, Laevd;->b:Lahhs;

    .line 13
    .line 14
    iput-object v0, p0, Laevd;->c:Lahhs;

    .line 15
    .line 16
    iput-object v0, p0, Laevd;->h:Lahhs;

    .line 17
    .line 18
    iput-object v0, p0, Laevd;->i:Lahhs;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Laeve;
    .locals 11

    .line 1
    iget-byte v0, p0, Laevd;->k:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v4, p0, Laevd;->d:I

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    iget v5, p0, Laevd;->e:I

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    new-instance v0, Laeve;

    .line 15
    .line 16
    iget-object v1, p0, Laevd;->f:Lahhs;

    .line 17
    .line 18
    iget-object v2, p0, Laevd;->a:Lahhs;

    .line 19
    .line 20
    iget-object v3, p0, Laevd;->g:Lahhs;

    .line 21
    .line 22
    iget-object v6, p0, Laevd;->b:Lahhs;

    .line 23
    .line 24
    iget-object v7, p0, Laevd;->c:Lahhs;

    .line 25
    .line 26
    iget-object v8, p0, Laevd;->h:Lahhs;

    .line 27
    .line 28
    iget-object v9, p0, Laevd;->i:Lahhs;

    .line 29
    .line 30
    iget-boolean v10, p0, Laevd;->j:Z

    .line 31
    .line 32
    invoke-direct/range {v0 .. v10}, Laeve;-><init>(Lahhs;Lahhs;Lahhs;IILahhs;Lahhs;Lahhs;Lahhs;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Laevd;->d:I

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string v1, " layoutStyle"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_1
    iget v1, p0, Laevd;->e:I

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const-string v1, " backgroundColor"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-byte p0, p0, Laevd;->k:B

    .line 60
    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    const-string p0, " canCollapse"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "Missing required properties:"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laevd;->j:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Laevd;->k:B

    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laevd;->f:Lahhs;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Lalac;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laevd;->g:Lahhs;

    .line 6
    .line 7
    return-void
.end method
