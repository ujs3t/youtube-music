.class public final synthetic Lhvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lhvk;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lapdk;

.field public final synthetic d:Lapkc;

.field public final synthetic e:Labix;

.field public final synthetic f:Laawo;

.field public final synthetic g:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lhvk;Ljava/lang/String;Lapdk;Lapkc;Labix;Laawo;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhvd;->a:Lhvk;

    .line 5
    .line 6
    iput-object p2, p0, Lhvd;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lhvd;->c:Lapdk;

    .line 9
    .line 10
    iput-object p4, p0, Lhvd;->d:Lapkc;

    .line 11
    .line 12
    iput-object p5, p0, Lhvd;->e:Labix;

    .line 13
    .line 14
    iput-object p6, p0, Lhvd;->f:Laawo;

    .line 15
    .line 16
    iput-object p7, p0, Lhvd;->g:Ljava/util/Collection;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lhvg;

    .line 4
    .line 5
    iget-object v1, p0, Lhvd;->a:Lhvk;

    .line 6
    .line 7
    iget-object v2, p0, Lhvd;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lhvd;->c:Lapdk;

    .line 10
    .line 11
    iget-object v4, p0, Lhvd;->d:Lapkc;

    .line 12
    .line 13
    iget-object v5, p0, Lhvd;->e:Labix;

    .line 14
    .line 15
    iget-object v6, p0, Lhvd;->f:Laawo;

    .line 16
    .line 17
    iget-object v7, p0, Lhvd;->g:Ljava/util/Collection;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Lhvg;-><init>(Lhvk;Ljava/lang/String;Lapdk;Lapkc;Labix;Laawo;Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne p0, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v1, v0, Lhvg;->a:Lhvk;

    .line 34
    .line 35
    iget-object v2, v0, Lhvg;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v0, Lhvg;->c:Lapdk;

    .line 38
    .line 39
    iget-object p1, v0, Lhvg;->d:Lapkc;

    .line 40
    .line 41
    iget-object v6, v0, Lhvg;->e:Labix;

    .line 42
    .line 43
    iget-object v7, v0, Lhvg;->f:Laawo;

    .line 44
    .line 45
    iget-object v8, v0, Lhvg;->g:Ljava/util/Collection;

    .line 46
    .line 47
    check-cast v3, Labeq;

    .line 48
    .line 49
    iget-object p0, p1, Lapkc;->e:Lapkb;

    .line 50
    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    sget-object p0, Lapkb;->b:Lapkb;

    .line 54
    .line 55
    :cond_0
    iget-object v5, p0, Lapkb;->g:Lapjv;

    .line 56
    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    sget-object v5, Lapjv;->a:Lapjv;

    .line 60
    .line 61
    :cond_1
    invoke-virtual/range {v1 .. v8}, Lhvk;->b(Ljava/lang/String;Labeq;Lapdk;Lapjv;Labix;Laawo;Ljava/util/Collection;)Labfv;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_2
    sget-object p0, Labfv;->c:Labfv;

    .line 70
    .line 71
    new-instance v0, Labfu;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Labfu;-><init>(Labfv;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x4

    .line 77
    iput p0, v0, Labfu;->c:I

    .line 78
    .line 79
    invoke-virtual {v0}, Labfu;->a()Labfv;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Labfv;

    .line 88
    .line 89
    return-object p0
.end method
