.class public final Lbyv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lbyu;

.field public c:Lbxr;

.field public d:Lbys;

.field public e:Lbtn;

.field public f:Lbyx;

.field private g:Lbxd;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbyv;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v0, Lbxd;->a:Lbxd;

    .line 8
    .line 9
    iput-object v0, p0, Lbyv;->g:Lbxd;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbyv;->a:Landroid/content/Context;

    sget-object p1, Lbxd;->a:Lbxd;

    iput-object p1, p0, Lbyv;->g:Lbxd;

    return-void
.end method


# virtual methods
.method public final a()Lbzb;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbyv;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbyv;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lbyv;->f:Lbyx;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lbyx;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Lbmc;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lbyx;-><init>([Lbmc;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lbyv;->f:Lbyx;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lbyv;->c:Lbxr;

    .line 23
    .line 24
    iget-object v1, p0, Lbyv;->d:Lbys;

    .line 25
    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lbyv;->a:Landroid/content/Context;

    .line 31
    .line 32
    new-instance v1, Lbyr;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lbyr;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lbyv;->d:Lbys;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lbyv;->b:Lbyu;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lbyu;->a:Lbyu;

    .line 44
    .line 45
    iput-object v0, p0, Lbyv;->b:Lbyu;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lbyv;->a:Landroid/content/Context;

    .line 48
    .line 49
    new-instance v1, Lbyl;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lbyl;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Lbyv;->g:Lbxd;

    .line 59
    .line 60
    :goto_0
    iget-object v2, v1, Lbyl;->a:Landroid/content/Context;

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    iput-object v0, v1, Lbyl;->e:Lbxd;

    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lbyv;->d:Lbys;

    .line 67
    .line 68
    iput-object v0, v1, Lbyl;->c:Lbys;

    .line 69
    .line 70
    iget-object v0, p0, Lbyv;->b:Lbyu;

    .line 71
    .line 72
    iput-object v0, v1, Lbyl;->d:Lbyu;

    .line 73
    .line 74
    invoke-virtual {v1}, Lbyl;->a()Lbym;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lbyv;->c:Lbxr;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    if-nez v1, :cond_7

    .line 82
    .line 83
    iget-object v0, p0, Lbyv;->b:Lbyu;

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    :goto_1
    new-instance v0, Lbzb;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lbzb;-><init>(Lbyv;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public final b(Lbxd;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbyv;->g:Lbxd;

    .line 5
    .line 6
    return-void
.end method
