.class public final synthetic Lacjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lacke;Ljava/lang/String;Laclx;Lwxj;JI)V
    .locals 0

    .line 1
    iput p7, p0, Lacjy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacjy;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lacjy;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lacjy;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lacjy;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-wide p5, p0, Lacjy;->a:J

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ladvf;Lokm;Lokk;Lokw;JI)V
    .locals 0

    .line 17
    iput p7, p0, Lacjy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacjy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lacjy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lacjy;->e:Ljava/lang/Object;

    iput-object p4, p0, Lacjy;->d:Ljava/lang/Object;

    iput-wide p5, p0, Lacjy;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget v0, p0, Lacjy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-wide v4, p0, Lacjy;->a:J

    .line 14
    .line 15
    iget-object v3, p0, Lacjy;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, p0, Lacjy;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lacjy;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lacjy;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ladvf;

    .line 24
    .line 25
    check-cast v1, Lokm;

    .line 26
    .line 27
    check-cast v2, Lokk;

    .line 28
    .line 29
    check-cast v3, Lokw;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    invoke-virtual/range {v0 .. v5}, Ladvf;->u(Lokm;Lokk;Lokw;J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    check-cast p1, Ltwj;

    .line 41
    .line 42
    sget-object v0, Lachf;->a:Lachf;

    .line 43
    .line 44
    iget-object v0, p0, Lacjy;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lacjy;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Laclx;

    .line 52
    .line 53
    iget-object v1, v1, Laclx;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Ltwj;->g()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ltwj;->g()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Ltwj;->c()Ltwi;

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lacjy;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ltuz;

    .line 70
    .line 71
    invoke-virtual {v1}, Ltuz;->s()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ltwj;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Ltwj;->a()Ltwh;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p0, p0, Ltwh;->a:Ltwq;

    .line 85
    .line 86
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-wide v1, p0, Lacjy;->a:J

    .line 92
    .line 93
    iget-object p0, p0, Lacjy;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lacke;

    .line 96
    .line 97
    iget-object p0, p0, Lacke;->i:Latd;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1, v2}, Latd;->S(Ljava/lang/String;J)Laclz;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1}, Ltwj;->c()Ltwi;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Laclz;->c(Ltwi;)Lwvb;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_0
    return-object p0
.end method
