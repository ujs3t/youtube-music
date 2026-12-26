.class final Ltbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsyx;


# instance fields
.field final synthetic a:Ltbq;

.field private final b:Lalac;


# direct methods
.method public constructor <init>(Ltbq;Lalac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltbp;->a:Ltbq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltbp;->b:Lalac;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltbp;->b:Lalac;

    .line 2
    .line 3
    sget-object v1, Laryu;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laryu;

    .line 10
    .line 11
    iget v1, v0, Laryu;->c:I

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x20

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ltbp;->a:Ltbq;

    .line 18
    .line 19
    iget-object v0, v0, Laryu;->g:Lalac;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lalac;->a:Lalac;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Ltbq;->c:Lwid;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p0, v0, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltbp;->b:Lalac;

    .line 2
    .line 3
    sget-object v1, Laryu;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laryu;

    .line 10
    .line 11
    iget v1, v0, Laryu;->c:I

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x10

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ltbp;->a:Ltbq;

    .line 19
    .line 20
    iget-object v0, v0, Laryu;->f:Lalac;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lalac;->a:Lalac;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Ltbq;->c:Lwid;

    .line 27
    .line 28
    invoke-interface {p0, v0, v3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x4

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iget-object v0, v0, Laryu;->e:Larzo;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Larzo;->a:Larzo;

    .line 41
    .line 42
    :cond_2
    iget v1, v0, Larzo;->b:I

    .line 43
    .line 44
    const v2, 0x522526a

    .line 45
    .line 46
    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    iget-object v3, v0, Larzo;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lanjl;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object v3, Lanjl;->a:Lanjl;

    .line 55
    .line 56
    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    .line 57
    .line 58
    iget-object p0, p0, Ltbp;->a:Ltbq;

    .line 59
    .line 60
    iget-object p0, p0, Ltbq;->b:Ltce;

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Ltce;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_1
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
