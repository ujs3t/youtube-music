.class public final Lscv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscy;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lscv;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lscv;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lscv;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lscv;->d:Laxpa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final V(Lsru;Lsps;)Lscd;
    .locals 8

    .line 1
    const-class v0, Lsbw;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lscv;->a:Laxpa;

    .line 10
    .line 11
    new-instance v1, Lsbw;

    .line 12
    .line 13
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lrwx;

    .line 18
    .line 19
    iget-object v0, p0, Lscv;->b:Laxpa;

    .line 20
    .line 21
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lsfp;

    .line 26
    .line 27
    iget-object v0, p0, Lscv;->c:Laxpa;

    .line 28
    .line 29
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lsvd;

    .line 34
    .line 35
    iget-object p0, p0, Lscv;->d:Laxpa;

    .line 36
    .line 37
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lwjo;

    .line 42
    .line 43
    move-object v5, p1

    .line 44
    move-object v6, p2

    .line 45
    invoke-direct/range {v1 .. v7}, Lsbw;-><init>(Lrwx;Lsfp;Lsvd;Lsru;Lsps;Lwjo;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v5, p1

    .line 50
    move-object v6, p2

    .line 51
    const-class p1, Lsbx;

    .line 52
    .line 53
    invoke-static {p1, v5, v6}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lscv;->a:Laxpa;

    .line 60
    .line 61
    new-instance v1, Lsbx;

    .line 62
    .line 63
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lrwx;

    .line 68
    .line 69
    iget-object p0, p0, Lscv;->b:Laxpa;

    .line 70
    .line 71
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lsfp;

    .line 76
    .line 77
    invoke-direct {v1, p1, p0, v5, v6}, Lsbx;-><init>(Lrwx;Lsfp;Lsru;Lsps;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v1

    .line 81
    :cond_1
    new-instance p0, Lscx;

    .line 82
    .line 83
    const-string p1, "ForecastingAdRenderingAdapterFactory received unsupported metadata"

    .line 84
    .line 85
    const/16 p2, 0x34

    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lscx;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method
