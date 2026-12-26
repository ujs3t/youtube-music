.class public final Lrog;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Landroid/content/SharedPreferences;Laxpa;Ltyz;Laxpa;Laxpa;Lrql;Laxpa;)Lrqm;
    .locals 8

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x40010e3d

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lrqu;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v6, p3

    .line 18
    move-object v4, p4

    .line 19
    move-object v5, p5

    .line 20
    move-object v7, p6

    .line 21
    invoke-direct/range {v0 .. v7}, Lrqu;-><init>(Landroid/content/SharedPreferences;Laxpa;Ltyz;Laxpa;Lrqk;Laxpa;Laxpa;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v6, p3

    .line 29
    move-object v4, p4

    .line 30
    move-object v5, p5

    .line 31
    move-object v7, p6

    .line 32
    new-instance v0, Lrqy;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v7}, Lrqy;-><init>(Landroid/content/SharedPreferences;Laxpa;Ltyz;Laxpa;Lrqk;Laxpa;Laxpa;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v0}, Lrqm;->b()V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
