.class final Lahxl;
.super Lahwz;
.source "PG"


# instance fields
.field private final a:Ljava/util/logging/Level;

.field private final b:Z

.field private final c:Ljava/util/Set;

.field private final d:Lahwj;

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/logging/Level;ZLjava/util/Set;Lahwj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lahwz;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lahxl;->e:I

    .line 6
    .line 7
    iput-object p3, p0, Lahxl;->a:Ljava/util/logging/Level;

    .line 8
    .line 9
    iput-boolean p4, p0, Lahxl;->b:Z

    .line 10
    .line 11
    iput-object p5, p0, Lahxl;->c:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p6, p0, Lahxl;->d:Lahwj;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Lahvw;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lahvw;->m()Lahwc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lahwc;->d(Lahuz;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lahwz;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lahvw;->f()Lahur;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lahur;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v2, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x24

    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ltz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    invoke-static {v0}, Lahxw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/16 v3, 0x17

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p1}, Lahvw;->q()Ljava/util/logging/Level;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v2, p0, Lahxl;->b:Z

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    invoke-static {v0}, Lahxw;->d(Ljava/util/logging/Level;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    const-string v2, "all"

    .line 85
    .line 86
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    :cond_2
    iget-object v3, p0, Lahxl;->a:Ljava/util/logging/Level;

    .line 93
    .line 94
    iget-object v4, p0, Lahxl;->c:Ljava/util/Set;

    .line 95
    .line 96
    iget-object v5, p0, Lahxl;->d:Lahwj;

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    move-object v0, p1

    .line 100
    invoke-static/range {v0 .. v5}, Lahxm;->e(Lahvw;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lahwj;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final d(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
