.class public final Lado;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lado;

.field public static final b:Lado;

.field public static final c:Lado;

.field public static final d:Lado;

.field public static final e:Lado;


# instance fields
.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ladl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ladn;

    .line 2
    .line 3
    invoke-direct {v0}, Ladn;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lado;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lado;-><init>(Ladn;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lado;->a:Lado;

    .line 12
    .line 13
    new-instance v0, Ladn;

    .line 14
    .line 15
    invoke-direct {v0}, Ladn;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Ladn;->d:I

    .line 20
    .line 21
    iput-boolean v1, v0, Ladn;->e:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput v2, v0, Ladn;->c:I

    .line 25
    .line 26
    iput-boolean v2, v0, Ladn;->a:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Ladn;->b:Z

    .line 29
    .line 30
    new-instance v3, Lado;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Lado;-><init>(Ladn;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lado;->b:Lado;

    .line 36
    .line 37
    new-instance v0, Ladn;

    .line 38
    .line 39
    invoke-direct {v0}, Ladn;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    iput v3, v0, Ladn;->d:I

    .line 44
    .line 45
    iput-boolean v2, v0, Ladn;->e:Z

    .line 46
    .line 47
    iput v3, v0, Ladn;->c:I

    .line 48
    .line 49
    iput-boolean v2, v0, Ladn;->b:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Ladn;->a:Z

    .line 52
    .line 53
    new-instance v4, Lado;

    .line 54
    .line 55
    invoke-direct {v4, v0}, Lado;-><init>(Ladn;)V

    .line 56
    .line 57
    .line 58
    sput-object v4, Lado;->c:Lado;

    .line 59
    .line 60
    new-instance v0, Ladn;

    .line 61
    .line 62
    invoke-direct {v0}, Ladn;-><init>()V

    .line 63
    .line 64
    .line 65
    iput v1, v0, Ladn;->d:I

    .line 66
    .line 67
    iput-boolean v2, v0, Ladn;->e:Z

    .line 68
    .line 69
    iput v3, v0, Ladn;->c:I

    .line 70
    .line 71
    iput-boolean v2, v0, Ladn;->b:Z

    .line 72
    .line 73
    iput-boolean v2, v0, Ladn;->a:Z

    .line 74
    .line 75
    new-instance v1, Lado;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lado;-><init>(Ladn;)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lado;->d:Lado;

    .line 81
    .line 82
    new-instance v0, Ladn;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ladn;-><init>(Lado;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, v0, Ladn;->b:Z

    .line 88
    .line 89
    new-instance v1, Lado;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lado;-><init>(Ladn;)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Lado;->e:Lado;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Ladn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Ladn;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lado;->j:Z

    .line 7
    .line 8
    iget v0, p1, Ladn;->c:I

    .line 9
    .line 10
    iput v0, p0, Lado;->f:I

    .line 11
    .line 12
    iget v0, p1, Ladn;->d:I

    .line 13
    .line 14
    iput v0, p0, Lado;->g:I

    .line 15
    .line 16
    iget-boolean v0, p1, Ladn;->b:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lado;->i:Z

    .line 19
    .line 20
    iget-boolean v0, p1, Ladn;->e:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lado;->h:Z

    .line 23
    .line 24
    iget-object p1, p1, Ladn;->f:Ladl;

    .line 25
    .line 26
    iput-object p1, p0, Lado;->k:Ladl;

    .line 27
    .line 28
    return-void
.end method
