.class final Lacew;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final h:Lj$/time/Duration;

.field private static final i:Lj$/time/Duration;

.field private static final j:Lj$/time/Duration;


# instance fields
.field public a:Lacfh;

.field public b:Lacfh;

.field public final c:Landroid/view/View;

.field public final d:Lacez;

.field public e:Landroid/widget/TextView;

.field public f:Z

.field public g:Lubu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sput-object v2, Lacew;->h:Lj$/time/Duration;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sput-object v2, Lacew;->i:Lj$/time/Duration;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lacew;->j:Lj$/time/Duration;

    .line 20
    .line 21
    const-wide/16 v0, 0x1

    .line 22
    .line 23
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lacez;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacew;->c:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lacew;->d:Lacez;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(III)Lacfh;
    .locals 6

    .line 1
    new-instance v0, Lacfg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0xc8

    .line 7
    .line 8
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lacfg;->c(Lj$/time/Duration;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lacew;->h:Lj$/time/Duration;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lacfg;->c(Lj$/time/Duration;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lacew;->j:Lj$/time/Duration;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v2, v3, v1}, Lacff;->a(FFLj$/time/Duration;)Lacff;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lacew;->i:Lj$/time/Duration;

    .line 30
    .line 31
    invoke-static {v3, v3, v5}, Lacff;->a(FFLj$/time/Duration;)Lacff;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v3, v2, v1}, Lacff;->a(FFLj$/time/Duration;)Lacff;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v4, v5, v1}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lacfg;->b(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lacew;->c:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p1, p2, p3}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lacfg;->d(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lacev;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lacev;-><init>(Lacew;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lacfg;->a:Landroid/animation/Animator$AnimatorListener;

    .line 73
    .line 74
    invoke-virtual {v0}, Lacfg;->a()Lacfh;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
