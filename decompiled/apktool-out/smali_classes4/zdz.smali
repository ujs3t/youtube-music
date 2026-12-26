.class final Lzdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Lwxj;

.field final synthetic b:Lzdx;

.field final synthetic c:Z

.field final synthetic d:Ltoc;

.field final synthetic e:Lzec;


# direct methods
.method public constructor <init>(Lzec;Lwxj;Lzdx;ZLtoc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lzdz;->a:Lwxj;

    .line 2
    .line 3
    iput-object p3, p0, Lzdz;->b:Lzdx;

    .line 4
    .line 5
    iput-boolean p4, p0, Lzdz;->c:Z

    .line 6
    .line 7
    iput-object p5, p0, Lzdz;->d:Ltoc;

    .line 8
    .line 9
    iput-object p1, p0, Lzdz;->e:Lzec;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzdz;->e:Lzec;

    .line 2
    .line 3
    iget-object v1, v0, Lzec;->e:Lzzm;

    .line 4
    .line 5
    iget-object v2, v1, Lzxc;->j:Lwiy;

    .line 6
    .line 7
    const/16 v3, 0x22a

    .line 8
    .line 9
    const-wide/32 v4, 0x2bc6a1d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lzdz;->a:Lwxj;

    .line 19
    .line 20
    iget-boolean v3, v3, Ltuz;->e:Z

    .line 21
    .line 22
    if-nez v3, :cond_5

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lzdz;->b:Lzdx;

    .line 25
    .line 26
    invoke-virtual {v3}, Lzdx;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x12c

    .line 35
    .line 36
    const-wide/32 v7, 0x2ba1946

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4, v7, v8, v6}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v3}, Lzdx;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lzxc;->as()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    :cond_2
    move v5, v6

    .line 58
    :cond_3
    iget-boolean v1, p0, Lzdz;->c:Z

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Lzdz;->a:Lwxj;

    .line 65
    .line 66
    invoke-static {p1}, Lthd;->e(Ljava/lang/Throwable;)Ltwq;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Ltuz;->A(Ltwq;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-object v1, p0, Lzdz;->d:Ltoc;

    .line 75
    .line 76
    iget-object v2, v3, Lzdx;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p0, p0, Lzdz;->a:Lwxj;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/Exception;

    .line 81
    .line 82
    invoke-direct {v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, p0, v3}, Lzec;->d(Ltoc;Ljava/lang/String;Lwxj;Ljava/lang/Exception;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_0
    return-void
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lamzs;

    .line 2
    .line 3
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzdz;->a:Lwxj;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwxj;->U(Lcom/google/protobuf/MessageLite;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
