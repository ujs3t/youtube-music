.class public final Lmhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lmhq;

.field final synthetic d:Lmhs;

.field final synthetic e:Landroid/content/Context;

.field private final f:Lajkr;


# direct methods
.method public constructor <init>(IJLmhq;Lmhs;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput p1, p0, Lmhp;->a:I

    .line 2
    .line 3
    iput-wide p2, p0, Lmhp;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lmhp;->c:Lmhq;

    .line 6
    .line 7
    iput-object p5, p0, Lmhp;->d:Lmhs;

    .line 8
    .line 9
    iput-object p6, p0, Lmhp;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lajrb;->a:Lajrb;

    .line 15
    .line 16
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast p2, Lajrb;

    .line 26
    .line 27
    const/4 p3, 0x3

    .line 28
    iput p3, p2, Lajrb;->c:I

    .line 29
    .line 30
    iget p3, p2, Lajrb;->b:I

    .line 31
    .line 32
    or-int/lit8 p3, p3, 0x1

    .line 33
    .line 34
    iput p3, p2, Lajrb;->b:I

    .line 35
    .line 36
    iput-object p1, p0, Lmhp;->f:Lajkr;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Failed to remove widget "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lmhp;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x2e

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "LoggingAppWdgtPrvdrDlgt"

    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lmhp;->c:Lmhq;

    .line 31
    .line 32
    iget-object v0, p0, Lmhp;->d:Lmhs;

    .line 33
    .line 34
    iget-object v1, p0, Lmhp;->e:Landroid/content/Context;

    .line 35
    .line 36
    iget-object p0, p0, Lmhp;->f:Lajkr;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, p0}, Lmhq;->c(Lmhs;Landroid/content/Context;Lajkr;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lajrc;

    .line 2
    .line 3
    const-string v0, "LoggingAppWdgtPrvdrDlgt"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lmhp;->a:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Failed to remove widget "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, ". ID does not exist."

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide v1, p1, Lajrc;->d:J

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    cmp-long p1, v1, v3

    .line 37
    .line 38
    if-gtz p1, :cond_1

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const-string p1, "Not logging duration. Installation timestamp was negative: "

    .line 43
    .line 44
    invoke-static {v1, v2, p1}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-wide v3, p0, Lmhp;->b:J

    .line 53
    .line 54
    iget-object p1, p0, Lmhp;->f:Lajkr;

    .line 55
    .line 56
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast p1, Lajrb;

    .line 62
    .line 63
    sget-object v0, Lajrb;->a:Lajrb;

    .line 64
    .line 65
    iget v0, p1, Lajrb;->b:I

    .line 66
    .line 67
    or-int/lit8 v0, v0, 0x8

    .line 68
    .line 69
    iput v0, p1, Lajrb;->b:I

    .line 70
    .line 71
    sub-long/2addr v3, v1

    .line 72
    invoke-static {v3, v4}, Laxuh;->l(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, p1, Lajrb;->f:J

    .line 77
    .line 78
    :cond_2
    :goto_0
    iget-object p1, p0, Lmhp;->c:Lmhq;

    .line 79
    .line 80
    iget-object v0, p0, Lmhp;->d:Lmhs;

    .line 81
    .line 82
    iget-object v1, p0, Lmhp;->e:Landroid/content/Context;

    .line 83
    .line 84
    iget-object p0, p0, Lmhp;->f:Lajkr;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, p0}, Lmhq;->c(Lmhs;Landroid/content/Context;Lajkr;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
