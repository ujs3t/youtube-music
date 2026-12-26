.class public final synthetic Ltzb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field public final synthetic a:Ltzc;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ltzc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltzb;->a:Ltzc;

    .line 5
    .line 6
    iput p2, p0, Ltzb;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltzb;->a:Ltzc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltzc;->b()V

    .line 4
    .line 5
    .line 6
    sget v1, Ltzm;->a:I

    .line 7
    .line 8
    iget-object v1, v0, Ltzc;->a:Ltyz;

    .line 9
    .line 10
    const v2, 0x40030044

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ltyz;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, v0, Ltzc;->d:I

    .line 18
    .line 19
    const v2, 0x40040064

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ltyz;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v0, Ltzc;->g:I

    .line 27
    .line 28
    iget-boolean v2, v0, Ltzc;->c:Z

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    iget p0, p0, Ltzb;->b:I

    .line 33
    .line 34
    if-lez p0, :cond_2

    .line 35
    .line 36
    iget v2, v0, Ltzc;->d:I

    .line 37
    .line 38
    if-lt v2, p0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v0, Ltzc;->c:Z

    .line 42
    .line 43
    iput-boolean p0, v0, Ltzc;->f:Z

    .line 44
    .line 45
    const v2, 0x4002005d

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Ltyz;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    and-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    move v1, p0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    :goto_0
    iput-boolean v1, v0, Ltzc;->b:Z

    .line 60
    .line 61
    iget-boolean v1, v0, Ltzc;->b:Z

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iput-boolean p0, v0, Ltzc;->e:Z

    .line 66
    .line 67
    const-string p0, "Native/ANR crash loop"

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ltzc;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ltzc;->c()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v0}, Ltzc;->a()Ltyx;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const v0, 0x40040040

    .line 81
    .line 82
    .line 83
    const-wide/16 v1, 0x1

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1, v2}, Ltyx;->b(IJ)V

    .line 86
    .line 87
    .line 88
    const v0, 0x40010069

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, v1, v2}, Ltyx;->b(IJ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ltyx;->a()V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    return-void
.end method
