.class public final Lsvf;
.super Lntd;
.source "PG"


# instance fields
.field private final a:Lspp;

.field private final b:Lsrf;

.field private c:Z

.field private d:Z

.field private final e:Lstb;


# direct methods
.method public constructor <init>(Lstb;Lspp;Lsrf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lntd;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lsvf;->e:Lstb;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lsvf;->a:Lspp;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lsvf;->b:Lsrf;

    .line 16
    .line 17
    return-void
.end method

.method private final e(JLjava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsvf;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lsvf;->e:Lstb;

    .line 7
    .line 8
    iget-object v2, p0, Lsvf;->a:Lspp;

    .line 9
    .line 10
    invoke-virtual {v2}, Lspp;->h()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lstb;->e(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lsvf;->c:Z

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lsvf;->d:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lsvf;->b:Lsrf;

    .line 24
    .line 25
    iget-object v2, v0, Lsrf;->o:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lsrf;->a()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    int-to-long v2, p3

    .line 38
    const-wide/16 v4, 0x3e8

    .line 39
    .line 40
    mul-long/2addr v2, v4

    .line 41
    const-wide/16 v4, -0x3e8

    .line 42
    .line 43
    add-long/2addr v4, v2

    .line 44
    cmp-long p3, p1, v4

    .line 45
    .line 46
    if-ltz p3, :cond_1

    .line 47
    .line 48
    cmp-long p1, p1, v2

    .line 49
    .line 50
    if-gtz p1, :cond_1

    .line 51
    .line 52
    iget-boolean p1, p0, Lsvf;->d:Z

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lsvf;->e:Lstb;

    .line 57
    .line 58
    iget-object p2, p0, Lsvf;->a:Lspp;

    .line 59
    .line 60
    invoke-virtual {p2}, Lspp;->g()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Lstb;->e(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v1, p0, Lsvf;->d:Z

    .line 68
    .line 69
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lsvf;->e(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Labsi;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Labsi;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p1, Labsi;->a:J

    .line 6
    .line 7
    iget-object p1, p1, Labsi;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Lsvf;->e(JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
