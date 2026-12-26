.class public final Ltjt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/List;

.field final b:Landroid/app/Activity;

.field c:I

.field d:Z

.field e:Ltjt;

.field final synthetic f:Ltjv;


# direct methods
.method public constructor <init>(Ltjv;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltjt;->f:Ltjv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltjt;->b:Landroid/app/Activity;

    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ltjt;->a:Ljava/util/List;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput p2, p0, Ltjt;->c:I

    .line 17
    .line 18
    iget-object p2, p1, Ltjv;->c:Ljava/util/Deque;

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ltjt;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iput-object p0, p2, Ltjt;->e:Ltjt;

    .line 29
    .line 30
    :cond_0
    iget-object p1, p1, Ltjv;->c:Ljava/util/Deque;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lcj;I)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    instance-of p2, p1, Ltjf;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    move-object p2, p1

    .line 11
    check-cast p2, Ltjf;

    .line 12
    .line 13
    invoke-interface {p2}, Ltjf;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    move p2, v0

    .line 17
    :cond_1
    iget v1, p0, Ltjt;->c:I

    .line 18
    .line 19
    if-lez v1, :cond_2

    .line 20
    .line 21
    instance-of v1, p1, Ltix;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Ltix;

    .line 27
    .line 28
    invoke-interface {v1}, Ltix;->a()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v1, p0, Ltjt;->c:I

    .line 32
    .line 33
    if-lt v1, v0, :cond_3

    .line 34
    .line 35
    instance-of v0, p1, Ltjc;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Ltjt;->b:Landroid/app/Activity;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Ltjc;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ltjc;->b(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget p0, p0, Ltjt;->c:I

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-lt p0, v0, :cond_4

    .line 51
    .line 52
    instance-of p0, p1, Ltja;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    move-object p0, p1

    .line 57
    check-cast p0, Ltja;

    .line 58
    .line 59
    invoke-interface {p0}, Ltja;->a()V

    .line 60
    .line 61
    .line 62
    :cond_4
    if-ne p2, v0, :cond_5

    .line 63
    .line 64
    instance-of p0, p1, Ltje;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    check-cast p1, Ltje;

    .line 69
    .line 70
    invoke-interface {p1}, Ltje;->t()V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method
