.class public final Ladqf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawof;

.field public b:Laqkv;

.field public c:Laqkv;

.field public d:Z

.field private final e:Lacqg;

.field private final f:Ladtb;


# direct methods
.method public constructor <init>(Lacqg;Ladtb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladqf;->a:Lawof;

    .line 10
    .line 11
    iput-object p1, p0, Ladqf;->e:Lacqg;

    .line 12
    .line 13
    iput-object p2, p0, Ladqf;->f:Ladtb;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lalac;)Laqkv;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Laqkv;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Laqkv;->b:Lajkx;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laqkv;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ladqf;->e:Lacqg;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lawog;

    .line 5
    .line 6
    invoke-interface {v0}, Lacqg;->J()Lawmz;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Ladpn;

    .line 11
    .line 12
    const/4 v4, 0x5

    .line 13
    invoke-direct {v3, p0, v4}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ladkg;

    .line 17
    .line 18
    const/16 v6, 0xb

    .line 19
    .line 20
    invoke-direct {v5, v6}, Ladkg;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    invoke-interface {v0}, Lacqg;->D()Lawmz;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Ladjt;

    .line 39
    .line 40
    invoke-direct {v2, v4}, Ladjt;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lawmz;->X(Lawpf;)Lawmz;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ladpn;

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-direct {v2, p0, v3}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ladkg;

    .line 54
    .line 55
    invoke-direct {v3, v6}, Ladkg;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x1

    .line 63
    aput-object v0, v1, v2

    .line 64
    .line 65
    iget-object p0, p0, Ladqf;->a:Lawof;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lawof;->f([Lawog;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final c(Laqkv;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Ladqf;->c:Laqkv;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ladqf;->b:Laqkv;

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Ladqf;->f:Ladtb;

    .line 11
    .line 12
    iget-object v2, v2, Ladtb;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lwiy;

    .line 15
    .line 16
    const/16 v3, 0x26

    .line 17
    .line 18
    const-wide/32 v4, 0x2b901b2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Laqkv;->p:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p1, Laqkv;->p:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Laqkv;->q:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p1, Laqkv;->q:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    move p1, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p1, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :goto_0
    iget-boolean p0, p0, Ladqf;->d:Z

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    move v0, v3

    .line 65
    :cond_3
    return v0
.end method
