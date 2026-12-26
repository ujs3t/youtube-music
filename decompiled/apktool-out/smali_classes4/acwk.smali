.class public final Lacwk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacwk;


# instance fields
.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:I

.field public r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lacwk;

    .line 2
    .line 3
    invoke-direct {v0}, Lacwk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lacwk;->a:Lacwk;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lacwk;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lacwk;->f:I

    const/16 v0, 0x64

    iput v0, p0, Lacwk;->g:I

    const-string v0, "#FFFFFF"

    iput-object v0, p0, Lacwk;->k:Ljava/lang/String;

    const/16 v0, 0xff

    iput v0, p0, Lacwk;->m:I

    const-string v1, "#000000"

    iput-object v1, p0, Lacwk;->o:Ljava/lang/String;

    iput v0, p0, Lacwk;->q:I

    iput-object v1, p0, Lacwk;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lacwk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lacwk;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lacwk;->f:I

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    iput v0, p0, Lacwk;->g:I

    .line 13
    .line 14
    const-string v0, "#FFFFFF"

    .line 15
    .line 16
    iput-object v0, p0, Lacwk;->k:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v0, 0xff

    .line 19
    .line 20
    iput v0, p0, Lacwk;->m:I

    .line 21
    .line 22
    const-string v1, "#000000"

    .line 23
    .line 24
    iput-object v1, p0, Lacwk;->o:Ljava/lang/String;

    .line 25
    .line 26
    iput v0, p0, Lacwk;->q:I

    .line 27
    .line 28
    iput-object v1, p0, Lacwk;->r:Ljava/lang/String;

    .line 29
    .line 30
    iget v0, p1, Lacwk;->b:I

    .line 31
    .line 32
    iput v0, p0, Lacwk;->b:I

    .line 33
    .line 34
    iget-boolean v0, p1, Lacwk;->c:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lacwk;->c:Z

    .line 37
    .line 38
    iget-boolean v0, p1, Lacwk;->d:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lacwk;->d:Z

    .line 41
    .line 42
    iget-boolean v0, p1, Lacwk;->e:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lacwk;->e:Z

    .line 45
    .line 46
    iget v0, p1, Lacwk;->f:I

    .line 47
    .line 48
    iput v0, p0, Lacwk;->f:I

    .line 49
    .line 50
    iget v0, p1, Lacwk;->g:I

    .line 51
    .line 52
    iput v0, p0, Lacwk;->g:I

    .line 53
    .line 54
    iget v0, p1, Lacwk;->h:I

    .line 55
    .line 56
    iput v0, p0, Lacwk;->h:I

    .line 57
    .line 58
    iget v0, p1, Lacwk;->i:I

    .line 59
    .line 60
    iput v0, p0, Lacwk;->i:I

    .line 61
    .line 62
    iget-boolean v0, p1, Lacwk;->j:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lacwk;->j:Z

    .line 65
    .line 66
    iget-object v0, p1, Lacwk;->k:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Lacwk;->k:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v0, p1, Lacwk;->l:Z

    .line 71
    .line 72
    iput-boolean v0, p0, Lacwk;->l:Z

    .line 73
    .line 74
    iget v0, p1, Lacwk;->m:I

    .line 75
    .line 76
    iput v0, p0, Lacwk;->m:I

    .line 77
    .line 78
    iget-boolean v0, p1, Lacwk;->n:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lacwk;->n:Z

    .line 81
    .line 82
    iget-object v0, p1, Lacwk;->o:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p0, Lacwk;->o:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v0, p1, Lacwk;->p:Z

    .line 87
    .line 88
    iput-boolean v0, p0, Lacwk;->p:Z

    .line 89
    .line 90
    iget v0, p1, Lacwk;->q:I

    .line 91
    .line 92
    iput v0, p0, Lacwk;->q:I

    .line 93
    .line 94
    iget-object p1, p1, Lacwk;->r:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p1, p0, Lacwk;->r:Ljava/lang/String;

    .line 97
    .line 98
    return-void
.end method

.method private final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lacwk;->k:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lacwk;->a:Lacwk;

    .line 4
    .line 5
    iget-object v0, v0, Lacwk;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lacwk;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lacwk;->c:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    if-eq v1, p1, :cond_1

    .line 18
    .line 19
    const/16 p1, 0x80

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 p1, 0x20

    .line 23
    .line 24
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string p1, "<font color="

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lacwk;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x3e

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean p0, p0, Lacwk;->c:Z

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    const-string p0, "<I>"

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_1
    return-object p0
.end method

.method public final b(Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lacwk;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lacwk;->c:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    if-eq v1, p1, :cond_1

    .line 18
    .line 19
    const/16 p1, 0x80

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 p1, 0x10

    .line 23
    .line 24
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, p0, Lacwk;->c:Z

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const-string p0, "</I>"

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_2
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const-string p0, "</font>"

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    return-object p0
.end method
