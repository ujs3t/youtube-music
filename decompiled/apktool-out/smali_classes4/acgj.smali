.class public final Lacgj;
.super Lacgi;
.source "PG"


# instance fields
.field private final j:Lylu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lylu;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const-wide/16 v4, 0x0

    .line 3
    .line 4
    const-string v1, "$N"

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v3, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lacgi;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iput-object p2, v0, Lacgj;->j:Lylu;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lacgj;->j:Lylu;

    .line 2
    .line 3
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lacrh;

    .line 6
    .line 7
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Laczs;->g(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 p0, -0x1

    .line 17
    .line 18
    :goto_0
    long-to-int p0, p0

    .line 19
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lacgj;->j:Lylu;

    .line 2
    .line 3
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lacrh;

    .line 6
    .line 7
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Laczs;->m()Laddu;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Laddu;->w()Laddv;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-wide v0, v0, Laddv;->i:J

    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Laczs;->g(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    :goto_0
    long-to-int p0, v0

    .line 29
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method
