.class public final Laefx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field public static final a:Lahio;


# instance fields
.field private final b:Lwni;

.field private final c:Laamp;

.field private final d:Lawnu;

.field private final e:Latd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzfk;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzfk;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Laefx;->a:Lahio;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lwni;Laamp;Lawnu;Latd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laefx;->b:Lwni;

    .line 5
    .line 6
    iput-object p2, p0, Laefx;->c:Laamp;

    .line 7
    .line 8
    iput-object p3, p0, Laefx;->d:Lawnu;

    .line 9
    .line 10
    iput-object p4, p0, Laefx;->e:Latd;

    .line 11
    .line 12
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
    .locals 5

    .line 1
    sget-object p2, Lamdk;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lamdk;

    .line 8
    .line 9
    iget p2, p1, Lamdk;->c:I

    .line 10
    .line 11
    and-int/lit8 v0, p2, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    and-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Laefx;->e:Latd;

    .line 20
    .line 21
    iget-object v0, p1, Lamdk;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Latd;->O(Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Laefu;

    .line 44
    .line 45
    iget-object v1, p0, Laefx;->b:Lwni;

    .line 46
    .line 47
    iget-object v2, p0, Laefx;->c:Laamp;

    .line 48
    .line 49
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Lwni;->b(Laamo;)Lwnh;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v0, Laefu;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Laefx;->d:Lawnu;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lawne;->s(Lawnu;)Lawne;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Laefw;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v3, p1, v0, v1, v4}, Laefw;-><init>(Lamdk;Laefu;Lwqf;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lawne;->k(Lawpb;)Lawne;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lawne;->J()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method
