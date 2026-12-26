.class public final Lrsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrsc;->a:Laxpa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lrsc;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrsk;

    .line 8
    .line 9
    sget-object v0, Lamop;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lamop;

    .line 16
    .line 17
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 18
    .line 19
    const-class v1, Lrsd;

    .line 20
    .line 21
    invoke-static {p2, v0, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lrsd;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lrry;->a(Lrsd;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p2, p0, Lrsk;->h:Lde;

    .line 33
    .line 34
    const-string v0, "INLINE_AUTH_FRAGMENT_TAG"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lrsm;

    .line 41
    .line 42
    iput-object v1, p0, Lrsk;->i:Lrsm;

    .line 43
    .line 44
    iget-object v1, p0, Lrsk;->i:Lrsm;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Lrsm;

    .line 51
    .line 52
    invoke-direct {v1}, Lrsm;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p0, v1, Lrsm;->g:Lrsk;

    .line 56
    .line 57
    iput-object v1, p0, Lrsk;->i:Lrsm;

    .line 58
    .line 59
    new-instance v1, Lau;

    .line 60
    .line 61
    invoke-direct {v1, p2}, Lau;-><init>(Lde;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lrsk;->i:Lrsm;

    .line 65
    .line 66
    invoke-virtual {v1, v3, p2, v0, v2}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3, v2}, Lau;->a(ZZ)I

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iput-object p0, v1, Lrsm;->g:Lrsk;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcd;->isVisible()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    new-instance v0, Lau;

    .line 82
    .line 83
    invoke-direct {v0, p2}, Lau;-><init>(Lde;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lrsk;->i:Lrsm;

    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ldo;->m(Lcd;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, v2}, Lau;->a(ZZ)I

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lrry;->i(Lamop;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
