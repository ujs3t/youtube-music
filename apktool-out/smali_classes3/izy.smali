.class public final synthetic Lizy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwp;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lizy;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lizy;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lizy;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Looj;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-wide v0, p0, Lizy;->a:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    iget-wide v3, p0, Lizy;->c:J

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lizy;->b:J

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lbgk;->an(Looj;J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    invoke-static {p1, v3, v4, p0}, Lbgk;->aq(Looj;JI)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1, v3, v4}, Lbgk;->ao(Looj;J)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p1, v0, v1}, Lbgk;->ao(Looj;J)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez p0, :cond_3

    .line 37
    .line 38
    if-lez v0, :cond_3

    .line 39
    .line 40
    if-eq p0, v0, :cond_2

    .line 41
    .line 42
    add-int/lit8 v1, v0, -0x1

    .line 43
    .line 44
    if-eq p0, v1, :cond_2

    .line 45
    .line 46
    if-ge p0, v0, :cond_1

    .line 47
    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    int-to-long v8, v1

    .line 51
    int-to-long v6, p0

    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v5, p1

    .line 54
    invoke-static/range {v5 .. v10}, Lbgk;->ar(Looj;JJZ)V

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v3, v4, v1}, Lbgk;->aq(Looj;JI)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v5, p1

    .line 67
    add-int/lit8 p0, p0, -0x1

    .line 68
    .line 69
    int-to-long v6, v0

    .line 70
    int-to-long v8, p0

    .line 71
    const/4 v10, 0x1

    .line 72
    invoke-static/range {v5 .. v10}, Lbgk;->ar(Looj;JJZ)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v3, v4, v0}, Lbgk;->aq(Looj;JI)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    :goto_0
    return-object p0
.end method
