.class public final Lgtg;
.super Lgum;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lucp;

.field public final c:Lwid;

.field public final d:Ljog;

.field public final e:Lafot;

.field private final f:Laxxi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/DeleteVideoCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgtg;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lafot;Lucp;Laxxi;Lwid;Ljog;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgum;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgtg;->e:Lafot;

    .line 17
    .line 18
    iput-object p2, p0, Lgtg;->b:Lucp;

    .line 19
    .line 20
    iput-object p3, p0, Lgtg;->f:Laxxi;

    .line 21
    .line 22
    iput-object p4, p0, Lgtg;->c:Lwid;

    .line 23
    .line 24
    iput-object p5, p0, Lgtg;->d:Ljog;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Laloo;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Laloo;->b:Lajkx;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Laloo;

    .line 25
    .line 26
    iget-object v0, v3, Laloo;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lgtg;->e:Lafot;

    .line 38
    .line 39
    new-instance v2, Lxgj;

    .line 40
    .line 41
    iget-object v1, v0, Lafot;->b:Lacsr;

    .line 42
    .line 43
    iget-object v0, v0, Lafot;->c:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v2, v1, v0}, Lxgj;-><init>(Lacsr;Laamo;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v3, Laloo;->d:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, v2, Lxgj;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget v0, p1, Lalac;->b:I

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-static {p1}, Lwif;->a(Lalac;)Lajjv;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v2, p1}, Lwwa;->n(Lajjv;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v2}, Lwwa;->m()V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lgtg;->f:Laxxi;

    .line 74
    .line 75
    new-instance v0, Ldzw;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x4

    .line 79
    move-object v1, p0

    .line 80
    move-object v4, p2

    .line 81
    invoke-direct/range {v0 .. v6}, Ldzw;-><init>(Lgtg;Lxgj;Laloo;Ljava/util/Map;Laxrk;I)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x3

    .line 85
    const/4 p2, 0x0

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {p1, p2, v1, v0, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    const-string p1, "deleteVideoEndpoint video_id must not be empty"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string p1, "command does not contain DeleteVideoEndpoint"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method
