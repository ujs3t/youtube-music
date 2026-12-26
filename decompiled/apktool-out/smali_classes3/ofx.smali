.class public final Lofx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final a:Lavud;

.field private final b:Lavud;

.field private final c:Lavud;

.field private final d:Lavud;

.field private final e:Lavud;


# direct methods
.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;Lavud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lofx;->a:Lavud;

    .line 5
    .line 6
    iput-object p2, p0, Lofx;->b:Lavud;

    .line 7
    .line 8
    iput-object p3, p0, Lofx;->c:Lavud;

    .line 9
    .line 10
    iput-object p4, p0, Lofx;->d:Lavud;

    .line 11
    .line 12
    iput-object p5, p0, Lofx;->e:Lavud;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lofx;->a:Lavud;

    .line 2
    .line 3
    check-cast v0, Lavua;

    .line 4
    .line 5
    iget-object v3, v0, Lavua;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lofx;->b:Lavud;

    .line 8
    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lleb;

    .line 16
    .line 17
    iget-object v0, p0, Lofx;->c:Lavud;

    .line 18
    .line 19
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lldj;

    .line 24
    .line 25
    iget-object v0, p0, Lofx;->d:Lavud;

    .line 26
    .line 27
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Llau;

    .line 32
    .line 33
    iget-object p0, p0, Lofx;->e:Lavud;

    .line 34
    .line 35
    check-cast p0, Lavua;

    .line 36
    .line 37
    iget-object p0, p0, Lavua;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lock;

    .line 40
    .line 41
    new-instance v2, Llea;

    .line 42
    .line 43
    iget-boolean v7, p0, Lock;->v:Z

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, Llea;-><init>(Landroid/content/Context;Lleb;Lldj;Llau;Z)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method
