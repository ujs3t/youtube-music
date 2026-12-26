.class public final Lsuv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laclu;


# instance fields
.field public final a:Lsqe;


# direct methods
.method public constructor <init>(Lsqe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsuv;->a:Lsqe;

    .line 5
    .line 6
    iget-object p0, p1, Lsrf;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0}, Luhs;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final iK(Laclx;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsuv;->a:Lsqe;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lsrn;

    .line 5
    .line 6
    iget-object v2, v1, Lsrn;->e:Lwsi;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v2, Lwsi;->g:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v2, Lwsi;->f:Lwsi;

    .line 14
    .line 15
    iget-object v2, v2, Lwsi;->g:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Latln;->ce(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_1
    sget-object v4, Laamb;->a:Laamb;

    .line 30
    .line 31
    sget-object v5, Laama;->a:Laama;

    .line 32
    .line 33
    const-string v6, "Used PlayerResponse.ad_params to generate requests"

    .line 34
    .line 35
    invoke-static {v4, v5, v6}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, Lsrf;->k:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v1, v1, Lsrn;->b:Z

    .line 41
    .line 42
    if-eq v3, v1, :cond_2

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v1, 0x2

    .line 47
    :goto_1
    iput-boolean v3, p1, Laclx;->J:Z

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    iput v3, p1, Laclx;->al:I

    .line 51
    .line 52
    iput v2, p1, Laclx;->ak:I

    .line 53
    .line 54
    iput-object v4, p1, Laclx;->c:Ljava/lang/String;

    .line 55
    .line 56
    iput v1, p1, Laclx;->am:I

    .line 57
    .line 58
    iget-object v0, v0, Lsrf;->i:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p1, Laclx;->Z:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Lsuu;

    .line 63
    .line 64
    invoke-direct {v0, p0, v2, v1}, Lsuu;-><init>(Lsuv;II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Laclx;->G(Laclw;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
