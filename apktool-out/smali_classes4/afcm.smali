.class public final synthetic Lafcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzo;


# instance fields
.field public final synthetic a:Lafco;

.field public final synthetic b:Lnuc;

.field public final synthetic c:Ladun;

.field public final synthetic d:Lnux;

.field public final synthetic e:Lawof;


# direct methods
.method public synthetic constructor <init>(Lafco;Lnuc;Ladun;Lnux;Lawof;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafcm;->a:Lafco;

    .line 5
    .line 6
    iput-object p2, p0, Lafcm;->b:Lnuc;

    .line 7
    .line 8
    iput-object p3, p0, Lafcm;->c:Ladun;

    .line 9
    .line 10
    iput-object p4, p0, Lafcm;->d:Lnux;

    .line 11
    .line 12
    iput-object p5, p0, Lafcm;->e:Lawof;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;)Lffs;
    .locals 8

    .line 1
    iget-object v0, p0, Lafcm;->a:Lafco;

    .line 2
    .line 3
    iget-object v1, v0, Lafco;->j:Lnsj;

    .line 4
    .line 5
    invoke-interface {v1}, Lnsj;->b()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lafco;->f:Z

    .line 9
    .line 10
    iget-object v4, p0, Lafcm;->b:Lnuc;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p2, Lnuc;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object p2, p2, Lnuc;->d:Ljava/lang/Integer;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    :cond_0
    new-instance v2, Lnua;

    .line 23
    .line 24
    invoke-direct {v2, v4}, Lnua;-><init>(Lnuc;)V

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iput-object v1, v2, Lnua;->a:Ljava/lang/Integer;

    .line 30
    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iput-object p2, v2, Lnua;->b:Ljava/lang/Integer;

    .line 34
    .line 35
    :cond_2
    invoke-virtual {v2}, Lnua;->a()Lnuc;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_3
    iget-object v7, p0, Lafcm;->e:Lawof;

    .line 40
    .line 41
    iget-object v6, p0, Lafcm;->d:Lnux;

    .line 42
    .line 43
    iget-object v5, p0, Lafcm;->c:Ladun;

    .line 44
    .line 45
    iget-object v2, v0, Lafco;->n:Lmsm;

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    invoke-virtual/range {v2 .. v7}, Lmsm;->b(Lffx;Lnuc;Ladun;Lnux;Lawof;)Lffs;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
