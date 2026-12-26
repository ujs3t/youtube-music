.class final Lbwr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Lcfs;

.field public e:Z

.field public f:Z

.field final synthetic g:Lbws;


# direct methods
.method public constructor <init>(Lbws;Ljava/lang/String;ILcfs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbwr;->g:Lbws;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbwr;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lbwr;->b:I

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide p1, p4, Lcfs;->d:J

    .line 16
    .line 17
    :goto_0
    iput-wide p1, p0, Lbwr;->c:J

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p4}, Lcfs;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-object p4, p0, Lbwr;->d:Lcfs;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method static bridge synthetic b(Lbwr;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbwr;->e:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lbvw;)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lbvw;->d:Lcfs;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lbwr;->b:I

    .line 8
    .line 9
    iget p1, p1, Lbvw;->c:I

    .line 10
    .line 11
    if-eq p0, p1, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v3, p0, Lbwr;->c:J

    .line 15
    .line 16
    const-wide/16 v5, -0x1

    .line 17
    .line 18
    cmp-long v5, v3, v5

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    iget-wide v5, v0, Lcfs;->d:J

    .line 23
    .line 24
    cmp-long v3, v5, v3

    .line 25
    .line 26
    if-gtz v3, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Lbwr;->d:Lcfs;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, Lbvw;->b:Lblg;

    .line 33
    .line 34
    iget-object v3, v0, Lcfs;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lblg;->a(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, p0, Lbwr;->d:Lcfs;

    .line 41
    .line 42
    iget-object v4, v4, Lcfs;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Lblg;->a(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p0, p0, Lbwr;->d:Lcfs;

    .line 49
    .line 50
    iget-wide v7, p0, Lcfs;->d:J

    .line 51
    .line 52
    cmp-long v4, v5, v7

    .line 53
    .line 54
    if-ltz v4, :cond_2

    .line 55
    .line 56
    if-lt v3, p1, :cond_2

    .line 57
    .line 58
    if-gt v3, p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcfs;->c()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget p1, v0, Lcfs;->b:I

    .line 67
    .line 68
    iget v0, v0, Lcfs;->c:I

    .line 69
    .line 70
    iget v3, p0, Lcfs;->b:I

    .line 71
    .line 72
    if-gt p1, v3, :cond_3

    .line 73
    .line 74
    if-ne p1, v3, :cond_2

    .line 75
    .line 76
    iget p0, p0, Lcfs;->c:I

    .line 77
    .line 78
    if-le v0, p0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget p1, v0, Lcfs;->e:I

    .line 82
    .line 83
    const/4 v0, -0x1

    .line 84
    if-eq p1, v0, :cond_3

    .line 85
    .line 86
    iget p0, p0, Lcfs;->b:I

    .line 87
    .line 88
    if-gt p1, p0, :cond_3

    .line 89
    .line 90
    :cond_2
    move v1, v2

    .line 91
    :cond_3
    :goto_0
    return v1
.end method
