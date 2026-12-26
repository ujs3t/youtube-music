.class public final Lzbw;
.super Lzyh;
.source "PG"


# instance fields
.field private final a:Lzyv;

.field private b:Z


# direct methods
.method public constructor <init>(Lbpz;Lzyv;)V
    .locals 0

    .line 1
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lzyh;-><init>(Lbpz;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lzbw;->a:Lzyv;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lbqd;)J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzbw;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p1, Lbqd;->a:Landroid/net/Uri;

    .line 6
    .line 7
    const-string v1, "itag"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    invoke-static {}, Lwun;->b()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lzbw;->b:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lzbw;->a:Lzyv;

    .line 39
    .line 40
    invoke-interface {v0}, Lzyv;->B()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-boolean v2, p0, Lzbw;->b:Z

    .line 44
    .line 45
    iget-object v0, p0, Lzbw;->a:Lzyv;

    .line 46
    .line 47
    invoke-interface {v0}, Lzyv;->E()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lwun;->c()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lwun;->y()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    :cond_2
    iget-boolean v0, p0, Lzbw;->b:Z

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lzbw;->a:Lzyv;

    .line 76
    .line 77
    invoke-interface {v0}, Lzyv;->B()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iput-boolean v2, p0, Lzbw;->b:Z

    .line 81
    .line 82
    iget-object v0, p0, Lzbw;->a:Lzyv;

    .line 83
    .line 84
    invoke-interface {v0}, Lzyv;->F()V

    .line 85
    .line 86
    .line 87
    :catch_0
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lzyh;->b(Lbqd;)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    return-wide p0
.end method
