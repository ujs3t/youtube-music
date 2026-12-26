.class public final Labjp;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lwir;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;


# direct methods
.method public constructor <init>(Lwir;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labjp;->a:Lwir;

    .line 5
    .line 6
    iput-object p2, p0, Labjp;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Labjp;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Labjp;->d:Laxpa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Laben;Z)Labjo;
    .locals 3

    .line 1
    iget-object v0, p0, Labjp;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Labff;

    .line 8
    .line 9
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Labix;->s()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "NO_OP_STORE_TAG"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Labjp;->a:Lwir;

    .line 26
    .line 27
    invoke-interface {v0}, Lwir;->d()Lakzi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, v0, Lakzi;->b:I

    .line 32
    .line 33
    const/high16 v2, 0x10000

    .line 34
    .line 35
    and-int/2addr v1, v2

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v0, v0, Lakzi;->l:Lapje;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lapje;->a:Lapje;

    .line 43
    .line 44
    :cond_0
    iget v0, v0, Lapje;->c:I

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Labjp;->c:Laxpa;

    .line 56
    .line 57
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Llxf;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Llxf;->p(Laben;)Labjo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object p0, p0, Labjp;->d:Laxpa;

    .line 68
    .line 69
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Labjn;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Labjn;->a(Laben;Z)Labjo;

    .line 76
    .line 77
    .line 78
    iget-object p0, v0, Labjo;->a:Laben;

    .line 79
    .line 80
    iget p1, v0, Labjo;->b:I

    .line 81
    .line 82
    iget-object p2, v0, Labjo;->c:[Lapil;

    .line 83
    .line 84
    new-instance v0, Labjo;

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    invoke-direct {v0, p0, p1, v1, p2}, Labjo;-><init>(Laben;II[Lapil;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p0, p0, Labjp;->d:Laxpa;

    .line 92
    .line 93
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Labjn;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Labjn;->a(Laben;Z)Labjo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object p0, p0, Labjp;->c:Laxpa;

    .line 105
    .line 106
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Llxf;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Llxf;->p(Laben;)Labjo;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/4 v0, 0x0

    .line 118
    :goto_0
    return-object v0
.end method
