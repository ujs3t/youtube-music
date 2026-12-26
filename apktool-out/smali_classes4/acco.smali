.class public final synthetic Lacco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laccq;

.field public final synthetic b:Laccp;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Laccq;Laccp;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacco;->a:Laccq;

    .line 5
    .line 6
    iput-object p2, p0, Lacco;->b:Laccp;

    .line 7
    .line 8
    iput-wide p3, p0, Lacco;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lacco;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lacco;->a:Laccq;

    .line 2
    .line 3
    iget-object v0, v0, Laccq;->c:Laxpa;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Labsm;

    .line 10
    .line 11
    iget-wide v1, p0, Lacco;->c:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lacco;->d:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lacco;->b:Laccp;

    .line 30
    .line 31
    iget-object v3, p0, Laccp;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Laccp;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Labsm;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lacrh;

    .line 44
    .line 45
    iget-object v4, v4, Lacrh;->d:Ljava/lang/Object;

    .line 46
    .line 47
    instance-of v5, v4, Ladaa;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    check-cast v4, Ladaa;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x0

    .line 55
    :goto_0
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Ladaa;->m()Laddu;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Laddu;->av()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x1

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    invoke-static {}, Laaly;->a()Laalx;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v2, 0x15

    .line 77
    .line 78
    iput v2, v1, Laalx;->i:I

    .line 79
    .line 80
    iput v6, v1, Laalx;->h:I

    .line 81
    .line 82
    const-string v2, "ChildPlaybackRepositioner: Content component not found or CPN mismatch for cpn: "

    .line 83
    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0}, Laalx;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lakxl;->b:Lakxl;

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Laalx;->d(Lakxl;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Laalx;->a()Laaly;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object v0, v0, Labsm;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Laalz;

    .line 107
    .line 108
    invoke-interface {v0, p0}, Laalz;->a(Laaly;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v4}, Laddu;->x()Ladef;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0, v3, v1, v2}, Ladef;->Y(Ljava/lang/String;Lj$/time/Duration;Lj$/time/Duration;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    sget-object v0, Ladeg;->l:Ladeg;

    .line 125
    .line 126
    invoke-virtual {p0, v6, v0}, Ladef;->e(ZLadeg;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    return-void
.end method
