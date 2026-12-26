.class public final synthetic Ladoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Laqkv;

.field public final synthetic b:Ladoe;

.field public final synthetic c:Laaql;

.field public final synthetic d:Laaql;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Laqkv;Ladoe;Laaql;Laaql;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladoc;->a:Laqkv;

    .line 5
    .line 6
    iput-object p2, p0, Ladoc;->b:Ladoe;

    .line 7
    .line 8
    iput-object p3, p0, Ladoc;->c:Laaql;

    .line 9
    .line 10
    iput-object p4, p0, Ladoc;->d:Laaql;

    .line 11
    .line 12
    iput-wide p5, p0, Ladoc;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lwvb;

    .line 2
    .line 3
    iget-object v0, p0, Ladoc;->a:Laqkv;

    .line 4
    .line 5
    invoke-static {v0}, Labkn;->W(Laqkv;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ladoc;->b:Ladoe;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ladoe;->e()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Ladoc;->c:Laaql;

    .line 20
    .line 21
    new-instance v1, Ladof;

    .line 22
    .line 23
    sget-object v2, Lamub;->a:Lamub;

    .line 24
    .line 25
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Laqja;->c:Laqja;

    .line 30
    .line 31
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v4, Lamub;

    .line 37
    .line 38
    iget v3, v3, Laqja;->j:I

    .line 39
    .line 40
    iput v3, v4, Lamub;->h:I

    .line 41
    .line 42
    iget v3, v4, Lamub;->b:I

    .line 43
    .line 44
    or-int/lit16 v3, v3, 0x80

    .line 45
    .line 46
    iput v3, v4, Lamub;->b:I

    .line 47
    .line 48
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lamub;

    .line 53
    .line 54
    invoke-interface {p1}, Lwvb;->g()Lwuw;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v1, v2, v3, v4}, Ladof;-><init>(Lamub;Lwuw;Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    iget-wide v0, p0, Ladoc;->e:J

    .line 66
    .line 67
    iget-object p0, p0, Ladoc;->d:Laaql;

    .line 68
    .line 69
    new-instance v2, Lwve;

    .line 70
    .line 71
    invoke-interface {p1}, Lwvb;->u()Lamzs;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {p1}, Lwvb;->g()Lwuw;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v2, v3, v0, v1, p1}, Lwve;-><init>(Lamzs;JLwuw;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v2}, Laaql;->kd(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
