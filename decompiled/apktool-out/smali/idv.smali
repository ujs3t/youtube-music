.class public Lidv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lacbr;

.field public final b:Lacbs;

.field public final c:I

.field public d:Lacga;

.field public final e:Lidw;


# direct methods
.method public constructor <init>(Lacbr;Lidw;)V
    .locals 2

    .line 1
    new-instance v0, Lacbs;

    .line 2
    .line 3
    invoke-direct {v0}, Lacbs;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lidv;->a:Lacbr;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lidv;->e:Lidw;

    .line 18
    .line 19
    iput-object v0, p0, Lidv;->b:Lacbs;

    .line 20
    .line 21
    invoke-virtual {p1}, Lacbr;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v1, 0x7f06060f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lidv;->c:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lacbr;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const p2, 0x7f06060e

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iput p0, v0, Lacbs;->e:I

    .line 46
    .line 47
    invoke-virtual {p1}, Lacbr;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const p1, 0x7f06060d

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput p0, v0, Lacbs;->f:I

    .line 59
    .line 60
    return-void
.end method

.method public static a(J)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x1f4

    .line 4
    .line 5
    add-long/2addr p0, v0

    .line 6
    const-wide/16 v0, 0x3e8

    .line 7
    .line 8
    div-long/2addr p0, v0

    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-static {p0, p1, v0}, Luhs;->i(JI)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lidv;->b:Lacbs;

    .line 2
    .line 3
    iget-wide v0, v0, Lacbs;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lidv;->e:Lidw;

    .line 12
    .line 13
    iget-object p0, p0, Lidv;->a:Lacbr;

    .line 14
    .line 15
    invoke-virtual {p0}, Lacbr;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lacbr;->l()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lacbr;->p:Lacbw;

    .line 27
    .line 28
    invoke-interface {v1}, Lacbw;->f()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p0, v1, v2}, Lacbr;->m(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    :goto_0
    invoke-static {v1, v2}, Lidv;->a(J)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Lacbr;->q()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-static {v2, v3}, Lidv;->a(J)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, v1, p0}, Lidw;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lidv;->a:Lacbr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lacbr;->x(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lidv;->d:Lacga;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lacga;->a(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
