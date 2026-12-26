.class public final Lsic;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahnz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lakat;->E:Lakat;

    .line 2
    .line 3
    sget-object v1, Lakat;->B:Lakat;

    .line 4
    .line 5
    sget-object v2, Lakat;->k:Lakat;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lahnz;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lsic;->a:Lahnz;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lajxi;Lspr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lajxi;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lspr;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lajxi;->d:I

    .line 7
    .line 8
    invoke-static {v0}, Lakaj;->a(I)Lakaj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lakaj;->a:Lakaj;

    .line 15
    .line 16
    :cond_0
    iput-object v0, p1, Lspr;->a:Lakaj;

    .line 17
    .line 18
    iget-object p0, p0, Lajxi;->e:Lajxg;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lajxg;->a:Lajxg;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1, p0}, Lspr;->b(Lajxg;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static b(Lajyy;)Z
    .locals 2

    .line 1
    sget-object v0, Lsic;->a:Lahnz;

    .line 2
    .line 3
    iget-object v1, p0, Lajyy;->c:Lajyx;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lajyx;->a:Lajyx;

    .line 8
    .line 9
    :cond_0
    iget v1, v1, Lajyx;->d:I

    .line 10
    .line 11
    invoke-static {v1}, Lakat;->a(I)Lakat;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lakat;->a:Lakat;

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-boolean p0, p0, Lajyy;->i:Z

    .line 28
    .line 29
    :goto_0
    return p0
.end method
