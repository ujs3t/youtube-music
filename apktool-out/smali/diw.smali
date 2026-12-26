.class public final Ldiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldik;


# virtual methods
.method public final a(Labpi;)Ldil;
    .locals 6

    .line 1
    iget-object v3, p1, Labpi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Ldiv;

    .line 4
    .line 5
    check-cast v3, Ldij;

    .line 6
    .line 7
    iget-object v2, p1, Labpi;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Labpi;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    iget-boolean v4, p1, Labpi;->b:Z

    .line 16
    .line 17
    iget-boolean v5, p1, Labpi;->a:Z

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Ldiv;-><init>(Landroid/content/Context;Ljava/lang/String;Ldij;ZZ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
