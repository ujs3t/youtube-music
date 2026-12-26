.class public final Lljp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Lljo;

.field private final c:Ljava/lang/Object;

.field private volatile d:Ljava/lang/Object;

.field private volatile e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lljo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lljp;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Lljp;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lljp;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lljp;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lljp;->b:Lljo;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    if-nez p1, :cond_6

    .line 2
    .line 3
    sget-object p1, Lmkf;->a:Lafep;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, La;->E()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lljp;->e:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez p1, :cond_6

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lljp;->c:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :try_start_0
    sget-object p1, Lljq;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lljp;

    .line 37
    .line 38
    invoke-static {}, La;->E()Z

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_1
    iget-object v2, v0, Lljp;->b:Lljo;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v2}, Lljo;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    :catch_0
    :cond_2
    :try_start_2
    iput-object v1, v0, Lljp;->e:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "Refreshing flag cache must be done on a worker thread."

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 64
    :catch_1
    :cond_4
    iget-object p1, p0, Lljp;->b:Lljo;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    :try_start_3
    invoke-interface {p1}, Lljo;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 72
    goto :goto_1

    .line 73
    :catch_2
    :cond_5
    sget-object p1, Lmkf;->a:Lafep;

    .line 74
    .line 75
    iget-boolean p1, p1, Lafep;->a:Z

    .line 76
    .line 77
    iget-object p1, p0, Lljp;->c:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_6
    :goto_1
    return-object p1
.end method
