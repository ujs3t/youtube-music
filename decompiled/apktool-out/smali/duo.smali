.class public final synthetic Lduo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldik;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lduo;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Labpi;)Ldil;
    .locals 8

    .line 1
    new-instance v0, Ldiw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v4, p1, Labpi;->c:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v5, p1, Labpi;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Lduo;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v2, Labpi;

    .line 21
    .line 22
    check-cast v5, Ldij;

    .line 23
    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x1

    .line 28
    invoke-direct/range {v2 .. v7}, Labpi;-><init>(Landroid/content/Context;Ljava/lang/String;Ldij;ZZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ldiw;->a(Labpi;)Ldil;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p1, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
