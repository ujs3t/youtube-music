.class final Lotz;
.super Lasl;
.source "PG"


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lauck;


# direct methods
.method public constructor <init>(Lauck;ZZZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lotz;->e:Lauck;

    .line 2
    .line 3
    iput-boolean p2, p0, Lotz;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lotz;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lotz;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lotz;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lasl;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lasl;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lotz;->e:Lauck;

    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    iget-boolean v0, p0, Lotz;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lauck;->H()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Lawn;->G(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lotz;->b:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lauck;->I()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Lawn;->T(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-wide v0, p1, Lauck;->c:J

    .line 31
    .line 32
    const-wide/16 v2, 0xa

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v0, v2

    .line 46
    :goto_0
    invoke-virtual {p2, v0}, Lawn;->F(Z)V

    .line 47
    .line 48
    .line 49
    iget-wide v3, p1, Lauck;->c:J

    .line 50
    .line 51
    const-wide/16 v5, 0xb

    .line 52
    .line 53
    add-long/2addr v3, v5

    .line 54
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v0, v2

    .line 63
    :goto_1
    invoke-virtual {p2, v0}, Lawn;->t(Z)V

    .line 64
    .line 65
    .line 66
    iget-wide v3, p1, Lauck;->c:J

    .line 67
    .line 68
    const-wide/16 v5, 0xc

    .line 69
    .line 70
    add-long/2addr v3, v5

    .line 71
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_4
    invoke-virtual {p2, v1}, Lawn;->u(I)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p1, Lauck;->c:J

    .line 82
    .line 83
    const-wide/16 v3, 0xd

    .line 84
    .line 85
    add-long/2addr v0, v3

    .line 86
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p2, v2}, Lawn;->C(Z)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-boolean p1, p0, Lotz;->c:Z

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    iget-object p0, p0, Lotz;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Lawn;->A(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    return-void
.end method
