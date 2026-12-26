.class public final Lxdd;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Lajjv;

.field public b:Ljava/lang/String;

.field public c:Lanvh;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "live_chat/send_message"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lajjv;->d:Lajjv;

    .line 14
    .line 15
    iput-object p0, v0, Lxdd;->a:Lajjv;

    .line 16
    .line 17
    invoke-virtual {v0}, Lwwa;->m()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 4

    .line 1
    sget-object v0, Lanbu;->a:Lanbu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxdd;->a:Lajjv;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lanbu;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Lanbu;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    iput v3, v2, Lanbu;->b:I

    .line 24
    .line 25
    iput-object v1, v2, Lanbu;->f:Lajjv;

    .line 26
    .line 27
    iget-object v1, p0, Lxdd;->c:Lanvh;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v3, Lanbu;

    .line 38
    .line 39
    iput-object v1, v3, Lanbu;->d:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    iput v1, v3, Lanbu;->c:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Lxdd;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v3, Lanbu;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput v2, v3, Lanbu;->c:I

    .line 58
    .line 59
    iput-object v1, v3, Lanbu;->d:Ljava/lang/Object;

    .line 60
    .line 61
    :goto_0
    iget-object p0, p0, Lxdd;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0}, Lxdd;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v1, Lanbu;

    .line 73
    .line 74
    iget v3, v1, Lanbu;->b:I

    .line 75
    .line 76
    or-int/2addr v3, v2

    .line 77
    iput v3, v1, Lanbu;->b:I

    .line 78
    .line 79
    iput-object p0, v1, Lanbu;->g:Ljava/lang/String;

    .line 80
    .line 81
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
