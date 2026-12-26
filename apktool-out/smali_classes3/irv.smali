.class final Lirv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field final synthetic a:Lirw;

.field private final b:Lhfh;

.field private final c:J


# direct methods
.method public constructor <init>(Lirw;Lhfh;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lirv;->a:Lirw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lirv;->b:Lhfh;

    .line 7
    .line 8
    iput-wide p3, p0, Lirv;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lirv;->a:Lirw;

    .line 2
    .line 3
    iget-object v1, v0, Lirw;->Q:Lwiy;

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc0c98

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x3f

    .line 10
    .line 11
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, p0, Lirv;->c:J

    .line 18
    .line 19
    iget-wide v3, v0, Lirw;->H:J

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lirw;->c:Ltig;

    .line 26
    .line 27
    new-instance v2, Lhai;

    .line 28
    .line 29
    invoke-direct {v2}, Lthe;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ltig;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lirv;->b:Lhfh;

    .line 36
    .line 37
    iget-object v1, p0, Lhff;->g:Lhfe;

    .line 38
    .line 39
    sget-object v2, Lhfe;->e:Lhfe;

    .line 40
    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lhfe;->d:Lhfe;

    .line 44
    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p0, p1}, Lirw;->h(Lhfh;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lirv;->b:Lhfh;

    .line 2
    .line 3
    check-cast p1, Lwry;

    .line 4
    .line 5
    iget-object v1, v0, Lhff;->f:Lalac;

    .line 6
    .line 7
    sget-object v2, Laqsw;->a:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Laqsu;

    .line 14
    .line 15
    iget-object v2, p0, Lirv;->a:Lirw;

    .line 16
    .line 17
    iget-object v3, v2, Lirw;->E:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {v1}, Lirw;->n(Laqsu;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, v2, Lirw;->Q:Lwiy;

    .line 27
    .line 28
    const-wide/32 v3, 0x2bc0c98

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0x3f

    .line 33
    .line 34
    invoke-virtual {v1, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-wide v3, p0, Lirv;->c:J

    .line 41
    .line 42
    iget-wide v5, v2, Lirw;->H:J

    .line 43
    .line 44
    cmp-long p0, v3, v5

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    :cond_0
    iget-object p0, v2, Lirw;->c:Ltig;

    .line 49
    .line 50
    new-instance v1, Lhan;

    .line 51
    .line 52
    invoke-direct {v1}, Lthe;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0, p1}, Lirw;->i(Lhfh;Lwry;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
