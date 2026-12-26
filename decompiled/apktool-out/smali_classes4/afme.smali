.class public final Lafme;
.super Laetk;
.source "PG"

# interfaces
.implements Lafmm;


# instance fields
.field public final a:Larxv;

.field public final b:Lafms;

.field private final c:Landroid/content/Context;

.field private final d:Lwid;

.field private final e:Lxsv;

.field private final f:Lafmr;

.field private final g:Laemb;

.field private final h:Lwhs;


# direct methods
.method public constructor <init>(Larxv;Landroid/content/Context;Lwid;Lwhs;Lxsv;Lafmr;Lafms;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laetk;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lafme;->a:Larxv;

    .line 8
    .line 9
    iput-object p2, p0, Lafme;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lafme;->d:Lwid;

    .line 12
    .line 13
    iput-object p4, p0, Lafme;->h:Lwhs;

    .line 14
    .line 15
    iput-object p5, p0, Lafme;->e:Lxsv;

    .line 16
    .line 17
    iput-object p6, p0, Lafme;->f:Lafmr;

    .line 18
    .line 19
    iput-object p7, p0, Lafme;->b:Lafms;

    .line 20
    .line 21
    new-instance p2, Laemb;

    .line 22
    .line 23
    invoke-direct {p2}, Laemb;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lafme;->g:Laemb;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Lafme;->g:Laemb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Laelo;)V
    .locals 8

    .line 1
    new-instance v0, Ltcl;

    .line 2
    .line 3
    new-instance v5, Lafmc;

    .line 4
    .line 5
    iget-object v1, p0, Lafme;->f:Lafmr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v5, v1, v2}, Lafmc;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lafme;->c:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lafme;->d:Lwid;

    .line 14
    .line 15
    iget-object v3, p0, Lafme;->h:Lwhs;

    .line 16
    .line 17
    iget-object v4, p0, Lafme;->e:Lxsv;

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    move-object v6, p0

    .line 21
    invoke-direct/range {v0 .. v7}, Ltcl;-><init>(Landroid/content/Context;Lwid;Lwhs;Lxsv;Ljava/lang/Runnable;Lafme;I)V

    .line 22
    .line 23
    .line 24
    const-class p0, Larxv;

    .line 25
    .line 26
    invoke-interface {p1, p0, v0}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
