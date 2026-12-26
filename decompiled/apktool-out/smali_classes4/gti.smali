.class public final Lgti;
.super Lgum;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lwid;

.field public final c:Landroid/content/Context;

.field public final d:Ljog;

.field private final e:Lwni;

.field private final f:Laamp;

.field private final g:Lawnu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/ExecuteEntityCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgti;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljog;Lwni;Laamp;Lawnu;Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgti;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgti;->d:Ljog;

    .line 7
    .line 8
    iput-object p3, p0, Lgti;->e:Lwni;

    .line 9
    .line 10
    iput-object p4, p0, Lgti;->f:Laamp;

    .line 11
    .line 12
    iput-object p5, p0, Lgti;->g:Lawnu;

    .line 13
    .line 14
    iput-object p6, p0, Lgti;->b:Lwid;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object v0, Lamab;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lamab;

    .line 8
    .line 9
    iget v1, v0, Lamab;->c:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lgti;->e:Lwni;

    .line 16
    .line 17
    iget-object v2, p0, Lgti;->f:Laamp;

    .line 18
    .line 19
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2}, Lwni;->b(Laamo;)Lwnh;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Lamab;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lgti;->g:Lawnu;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lawne;->s(Lawnu;)Lawne;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Lakzy;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lgsl;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v1, p0, p2, p1, v2}, Lgsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lawne;->k(Lawpb;)Lawne;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lgqz;

    .line 56
    .line 57
    invoke-direct {p2, p0, v2}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lawne;->j(Lawpb;)Lawne;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lawne;->J()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
