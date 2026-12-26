.class public final Lbkb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:Lbkg;

.field private f:Ljava/lang/String;

.field private g:Lbkc;

.field private h:Ljava/util/List;

.field private i:Lahne;

.field private j:J

.field private k:Lbko;

.field private final l:Lbkj;

.field private m:Lgfq;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbkc;

    invoke-direct {v0}, Lbkc;-><init>()V

    iput-object v0, p0, Lbkb;->g:Lbkc;

    new-instance v0, Lgfq;

    invoke-direct {v0}, Lgfq;-><init>()V

    iput-object v0, p0, Lbkb;->m:Lgfq;

    .line 83
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lbkb;->h:Ljava/util/List;

    .line 84
    sget-object v0, Lahsj;->a:Lahne;

    iput-object v0, p0, Lbkb;->i:Lahne;

    new-instance v0, Lbkg;

    invoke-direct {v0}, Lbkg;-><init>()V

    iput-object v0, p0, Lbkb;->e:Lbkg;

    .line 85
    sget-object v0, Lbkj;->a:Lbkj;

    iput-object v0, p0, Lbkb;->l:Lbkj;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lbkb;->j:J

    return-void
.end method

.method public constructor <init>(Lbkl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbkb;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbkl;->f:Lbkd;

    .line 5
    .line 6
    new-instance v1, Lbkc;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lbkc;-><init>(Lbkd;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lbkb;->g:Lbkc;

    .line 12
    .line 13
    iget-object v0, p1, Lbkl;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lbkb;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lbkl;->e:Lbko;

    .line 18
    .line 19
    iput-object v0, p0, Lbkb;->k:Lbko;

    .line 20
    .line 21
    iget-object v0, p1, Lbkl;->d:Lbkh;

    .line 22
    .line 23
    new-instance v1, Lbkg;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lbkg;-><init>(Lbkh;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lbkb;->e:Lbkg;

    .line 29
    .line 30
    iget-object v0, p1, Lbkl;->g:Lbkj;

    .line 31
    .line 32
    iput-object v0, p0, Lbkb;->l:Lbkj;

    .line 33
    .line 34
    iget-object p1, p1, Lbkl;->c:Lbki;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object v0, p1, Lbki;->f:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lbkb;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p1, Lbki;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lbkb;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p1, Lbki;->a:Landroid/net/Uri;

    .line 47
    .line 48
    iput-object v0, p0, Lbkb;->b:Landroid/net/Uri;

    .line 49
    .line 50
    iget-object v0, p1, Lbki;->e:Ljava/util/List;

    .line 51
    .line 52
    iput-object v0, p0, Lbkb;->h:Ljava/util/List;

    .line 53
    .line 54
    iget-object v0, p1, Lbki;->g:Lahne;

    .line 55
    .line 56
    iput-object v0, p0, Lbkb;->i:Lahne;

    .line 57
    .line 58
    iget-object v0, p1, Lbki;->h:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lbkb;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v0, p1, Lbki;->c:Lbkf;

    .line 63
    .line 64
    new-instance v1, Lgfq;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lgfq;-><init>(Lbkf;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-direct {v1}, Lgfq;-><init>()V

    .line 73
    .line 74
    .line 75
    :goto_0
    iput-object v1, p0, Lbkb;->m:Lgfq;

    .line 76
    .line 77
    iget-wide v0, p1, Lbki;->i:J

    .line 78
    .line 79
    iput-wide v0, p0, Lbkb;->j:J

    .line 80
    .line 81
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lbkl;
    .locals 10

    .line 1
    iget-object v0, p0, Lbkb;->m:Lgfq;

    .line 2
    .line 3
    iget-object v0, v0, Lgfq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lbkb;->b:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v5, Lbki;

    .line 11
    .line 12
    iget-object v2, p0, Lbkb;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lbkb;->m:Lgfq;

    .line 15
    .line 16
    iget-object v4, v3, Lgfq;->c:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v0, Lbkf;

    .line 21
    .line 22
    invoke-direct {v0, v3}, Lbkf;-><init>(Lgfq;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v4, p0, Lbkb;->h:Ljava/util/List;

    .line 26
    .line 27
    move-object v3, v0

    .line 28
    move-object v0, v5

    .line 29
    iget-object v5, p0, Lbkb;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lbkb;->i:Lahne;

    .line 32
    .line 33
    iget-object v7, p0, Lbkb;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget-wide v8, p0, Lbkb;->j:J

    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Lbki;-><init>(Landroid/net/Uri;Ljava/lang/String;Lbkf;Ljava/util/List;Ljava/lang/String;Lahne;Ljava/lang/Object;J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v2, Lbkl;

    .line 41
    .line 42
    iget-object v3, p0, Lbkb;->a:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    const-string v3, ""

    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lbkb;->g:Lbkc;

    .line 49
    .line 50
    new-instance v4, Lbke;

    .line 51
    .line 52
    invoke-direct {v4, v1}, Lbkd;-><init>(Lbkc;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lbkb;->e:Lbkg;

    .line 56
    .line 57
    new-instance v6, Lbkh;

    .line 58
    .line 59
    invoke-direct {v6, v1}, Lbkh;-><init>(Lbkg;)V

    .line 60
    .line 61
    .line 62
    iget-object v7, p0, Lbkb;->k:Lbko;

    .line 63
    .line 64
    if-nez v7, :cond_3

    .line 65
    .line 66
    sget-object v7, Lbko;->a:Lbko;

    .line 67
    .line 68
    :cond_3
    iget-object v8, p0, Lbkb;->l:Lbkj;

    .line 69
    .line 70
    move-object v5, v0

    .line 71
    invoke-direct/range {v2 .. v8}, Lbkl;-><init>(Ljava/lang/String;Lbke;Lbki;Lbkh;Lbko;Lbkj;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method

.method public final b(Lbkd;)V
    .locals 1

    .line 1
    new-instance v0, Lbkc;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbkc;-><init>(Lbkd;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lbkb;->g:Lbkc;

    .line 7
    .line 8
    return-void
.end method
