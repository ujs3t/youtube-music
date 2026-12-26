.class public final Lafud;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmif;

.field public final c:Lafuc;

.field public final d:Lxqr;

.field public final e:I

.field public final f:Z

.field public final g:Ltyz;

.field public h:Lakhp;

.field private final i:Lafub;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmif;Lafuc;Lxqr;Lafub;Lafvd;Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafud;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lafud;->b:Lmif;

    .line 7
    .line 8
    iput-object p3, p0, Lafud;->c:Lafuc;

    .line 9
    .line 10
    iput-object p4, p0, Lafud;->d:Lxqr;

    .line 11
    .line 12
    iput-object p5, p0, Lafud;->i:Lafub;

    .line 13
    .line 14
    iput-object p7, p0, Lafud;->g:Ltyz;

    .line 15
    .line 16
    invoke-virtual {p6}, Lafvd;->b()Larou;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Larou;->k:Laroh;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Laroh;->a:Laroh;

    .line 25
    .line 26
    :cond_0
    iget p2, p1, Laroh;->c:I

    .line 27
    .line 28
    iput p2, p0, Lafud;->e:I

    .line 29
    .line 30
    iget-boolean p1, p1, Laroh;->d:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lafud;->f:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lafud;->h:Lakhp;

    .line 3
    .line 4
    iget-object p0, p0, Lafud;->c:Lafuc;

    .line 5
    .line 6
    iget-object p0, p0, Lafuc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Laamb;->b:Laamb;

    .line 23
    .line 24
    sget-object v0, Laama;->B:Laama;

    .line 25
    .line 26
    const-string v1, "Unable to delete journal file"

    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final b(Lajkr;J)V
    .locals 4

    .line 1
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Lakhp;

    .line 4
    .line 5
    iget v0, v0, Lakhp;->d:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 12
    .line 13
    check-cast v2, Lakhp;

    .line 14
    .line 15
    iget v3, v2, Lakhp;->b:I

    .line 16
    .line 17
    or-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    iput v3, v2, Lakhp;->b:I

    .line 20
    .line 21
    add-long/2addr v0, p2

    .line 22
    long-to-int v0, v0

    .line 23
    iput v0, v2, Lakhp;->d:I

    .line 24
    .line 25
    iget-object p0, p0, Lafud;->i:Lafub;

    .line 26
    .line 27
    invoke-virtual {p0}, Lafub;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget v0, Lafua;->a:I

    .line 34
    .line 35
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v0, Lakhp;

    .line 38
    .line 39
    iget v0, v0, Lakhp;->g:I

    .line 40
    .line 41
    int-to-long v0, v0

    .line 42
    add-long/2addr v0, p2

    .line 43
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v2, Lakhp;

    .line 49
    .line 50
    iget v3, v2, Lakhp;->b:I

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x10

    .line 53
    .line 54
    iput v3, v2, Lakhp;->b:I

    .line 55
    .line 56
    long-to-int v0, v0

    .line 57
    iput v0, v2, Lakhp;->g:I

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lafub;->b()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    sget p0, Lafua;->a:I

    .line 66
    .line 67
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast p0, Lakhp;

    .line 70
    .line 71
    iget p0, p0, Lakhp;->h:I

    .line 72
    .line 73
    int-to-long v0, p0

    .line 74
    add-long/2addr v0, p2

    .line 75
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast p0, Lakhp;

    .line 81
    .line 82
    iget p1, p0, Lakhp;->b:I

    .line 83
    .line 84
    or-int/lit8 p1, p1, 0x20

    .line 85
    .line 86
    iput p1, p0, Lakhp;->b:I

    .line 87
    .line 88
    long-to-int p1, v0

    .line 89
    iput p1, p0, Lakhp;->h:I

    .line 90
    .line 91
    :cond_1
    return-void
.end method
