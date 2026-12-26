.class public final Lfim;
.super Lful;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Lfhv;

.field protected final c:Lffx;


# direct methods
.method public constructor <init>(JLfhv;Lffx;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lfhv;->c:Lffs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lffs;->af()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :cond_0
    invoke-direct {p0, v1}, Lful;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p4, p0, Lfim;->c:Lffx;

    .line 15
    .line 16
    iput-object p3, p0, Lfim;->b:Lfhv;

    .line 17
    .line 18
    iput-wide p1, p0, Lfim;->a:J

    .line 19
    .line 20
    sget-object p1, Lfiu;->a:Lfiu;

    .line 21
    .line 22
    new-instance p2, Lhhd;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-direct {p2, p1, p3}, Lhhd;-><init>(Ljava/lang/Object;[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lful;->f(Lhhd;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lfiu;->b:Lfiu;

    .line 32
    .line 33
    new-instance p2, Lhhd;

    .line 34
    .line 35
    invoke-direct {p2, p1, p3}, Lhhd;-><init>(Ljava/lang/Object;[B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lful;->e(Lhhd;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static a(Lfuc;)Lffx;
    .locals 0

    .line 1
    iget-object p0, p0, Lfuc;->d:Lfuk;

    .line 2
    .line 3
    iget-object p0, p0, Lfuk;->b:Lful;

    .line 4
    .line 5
    check-cast p0, Lfim;

    .line 6
    .line 7
    iget-object p0, p0, Lfim;->c:Lffx;

    .line 8
    .line 9
    return-object p0
.end method

.method public static b(Lfuk;)Lffx;
    .locals 0

    .line 1
    iget-object p0, p0, Lfuk;->b:Lful;

    .line 2
    .line 3
    check-cast p0, Lfim;

    .line 4
    .line 5
    iget-object p0, p0, Lfim;->c:Lffx;

    .line 6
    .line 7
    return-object p0
.end method

.method public static c(Lful;)Z
    .locals 1

    .line 1
    iget p0, p0, Lful;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfim;->b:Lfhv;

    .line 2
    .line 3
    iget-object p0, p0, Lfhv;->c:Lffs;

    .line 4
    .line 5
    invoke-virtual {p0}, Lffs;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method
