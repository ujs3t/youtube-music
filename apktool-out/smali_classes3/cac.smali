.class public final Lcac;
.super Lchl;
.source "PG"


# instance fields
.field private final c:Lcab;

.field private final d:Lckd;


# direct methods
.method public constructor <init>(Lcab;JJLckd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lchl;-><init>(JJ)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcac;->c:Lcab;

    .line 5
    .line 6
    iput-object p6, p0, Lcac;->d:Lckd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcac;->d:Lckd;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v2, v0, Lckd;->c:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lckd;->b:Lahne;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, Lckd;->i:Lahne;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lckd;->i:Lahne;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v3

    .line 31
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lcac;->c:Lcab;

    .line 34
    .line 35
    iget-object p0, p0, Lcab;->b:Lcal;

    .line 36
    .line 37
    iget-object p0, p0, Lcal;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Lahne;->indexOf(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v0, -0x1

    .line 44
    if-ne p0, v0, :cond_3

    .line 45
    .line 46
    :cond_2
    move p0, v1

    .line 47
    :cond_3
    return p0
.end method

.method public final b()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lchl;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcac;->c:Lcab;

    .line 5
    .line 6
    iget-wide v1, p0, Lchl;->a:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcab;->e(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final c()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lchl;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcac;->c:Lcab;

    .line 5
    .line 6
    iget-wide v1, p0, Lchl;->a:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcab;->g(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method
