.class public final Lgew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsfg;
.implements Lsfh;


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Lahnz;

.field public final d:Lwjo;

.field public e:Ljava/lang/String;

.field public final f:Lryd;

.field private final g:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Lryd;Laxpa;Lahnz;Lwjo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lgew;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lgew;->g:Laxpa;

    .line 9
    .line 10
    iput-object p2, p0, Lgew;->a:Laxpa;

    .line 11
    .line 12
    iput-object p3, p0, Lgew;->f:Lryd;

    .line 13
    .line 14
    iput-object p4, p0, Lgew;->b:Laxpa;

    .line 15
    .line 16
    iput-object p5, p0, Lgew;->c:Lahnz;

    .line 17
    .line 18
    iput-object p6, p0, Lgew;->d:Lwjo;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final Y(Lsru;Lsps;)V
    .locals 5

    .line 1
    sget-object v0, Lakaj;->b:Lakaj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    invoke-virtual {p2, v0, v1}, Lsps;->f(Lakaj;[Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p2, Lsps;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lgew;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    const-class v0, Lsnh;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lsru;->d(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p2, v0}, Lsps;->e(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v0, ""

    .line 51
    .line 52
    :goto_0
    const-class v1, Lsni;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lsru;->d(Ljava/lang/Class;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lwvb;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p2, v1}, Lsps;->e(Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lwvb;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v1, 0x0

    .line 81
    :goto_1
    iget-object v2, p0, Lgew;->g:Laxpa;

    .line 82
    .line 83
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lpag;

    .line 88
    .line 89
    sget-object v3, Lakam;->d:Lakam;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lspk;->a(Ljava/lang/String;Lwvb;)Lspk;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lmsx;

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-direct {v1, p0, p1, p2, v4}, Lmsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3, v0, v1}, Lpag;->k(Lakam;Lspk;Ljava/util/function/Supplier;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public final b(Lsru;Lsps;I)V
    .locals 0

    .line 1
    sget-object p1, Lakaj;->b:Lakaj;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    new-array p3, p3, [Ljava/lang/Class;

    .line 5
    .line 6
    invoke-virtual {p2, p1, p3}, Lsps;->f(Lakaj;[Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p2, Lsps;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p2, p0, Lgew;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    iput-object p1, p0, Lgew;->e:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    return-void
.end method
