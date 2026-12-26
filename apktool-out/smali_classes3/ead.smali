.class public final Lead;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DiagnosticsWrkr"

    .line 2
    .line 3
    invoke-static {v0}, Ldss;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ldxy;Ldyu;Ldxu;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldyg;

    .line 16
    .line 17
    invoke-static {v0}, Lavy;->q(Ldyg;)Ldxx;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p2, v1}, Ldxu;->a(Ldxx;)Ldxt;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget v1, v1, Ldxt;->c:I

    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Ldyg;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ldxy;->a(Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/16 v7, 0x3e

    .line 37
    .line 38
    const-string v3, ","

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v1}, Ldyu;->a(Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v6, 0x3e

    .line 50
    .line 51
    const-string v2, ","

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Ldyg;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v0, Ldyg;->d:Ldte;

    .line 60
    .line 61
    invoke-virtual {v0}, Ldte;->name()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method
