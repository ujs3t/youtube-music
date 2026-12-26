.class public final Liid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laart;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Liid;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Liid;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Liid;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lgsh;Laaql;I)V
    .locals 0

    .line 11
    iput p3, p0, Liid;->$cid:I

    iput-object p1, p0, Liid;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liid;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 2

    .line 1
    iget v0, p0, Liid;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Liid;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lgsh;

    .line 8
    .line 9
    iget-object v0, v0, Lgsh;->b:Lucp;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lucp;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Liid;->b:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    invoke-interface {p0, p1}, Laaql;->kc(Ltwq;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p1, p0, Liid;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Liid;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Laart;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, p1, v0}, Laart;->F(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "DELETE"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object p1, Laceq;->c:Laceq;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v0, "REORDER"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Laceq;->b:Laceq;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object p1, Laceq;->a:Laceq;

    .line 61
    .line 62
    :goto_0
    iget-object p0, p0, Laart;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lixg;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lixg;->i(Laceq;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic kd(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Liid;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lamxa;

    .line 6
    .line 7
    iget-object v0, p1, Lamxa;->c:Lajlq;

    .line 8
    .line 9
    iget-object v1, p0, Liid;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lgsh;

    .line 12
    .line 13
    iget-object v1, v1, Lgsh;->a:Lwid;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, v0, v2}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Liid;->b:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    check-cast p1, Lamzw;

    .line 28
    .line 29
    iget-object v0, p1, Lamzw;->g:Lajlq;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lalac;

    .line 46
    .line 47
    iget-object v2, p0, Liid;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Laart;

    .line 50
    .line 51
    iget-object v2, v2, Laart;->d:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v2, v1}, Lwhw;->a(Lalac;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Liid;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p0, p0, Liid;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    check-cast v0, Laart;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, p0, v1}, Laart;->F(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Laart;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Latd;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Latd;->B(Lamzw;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Laart;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lixg;

    .line 79
    .line 80
    invoke-virtual {p0}, Lixg;->m()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
