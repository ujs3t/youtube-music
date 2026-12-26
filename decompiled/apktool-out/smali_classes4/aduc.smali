.class public final Laduc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladua;

.field public final b:Ladtz;

.field public final c:Lxsv;

.field public final d:Lwid;

.field public e:Ladtm;

.field public f:Ljava/lang/Object;

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Lafpw;

.field public final k:Labzw;

.field public final l:Labzw;

.field private final m:Laglb;


# direct methods
.method public constructor <init>(Ladua;Ladtz;Laglb;Lafpw;Lxsv;Labzw;Labzw;Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laduc;->a:Ladua;

    .line 5
    .line 6
    iput-object p2, p0, Laduc;->b:Ladtz;

    .line 7
    .line 8
    iput-object p3, p0, Laduc;->m:Laglb;

    .line 9
    .line 10
    iput-object p4, p0, Laduc;->j:Lafpw;

    .line 11
    .line 12
    iput-object p7, p0, Laduc;->l:Labzw;

    .line 13
    .line 14
    iput-object p5, p0, Laduc;->c:Lxsv;

    .line 15
    .line 16
    iput-object p6, p0, Laduc;->k:Labzw;

    .line 17
    .line 18
    iput-object p8, p0, Laduc;->d:Lwid;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;Lakqp;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laduc;->c:Lxsv;

    .line 2
    .line 3
    iget-object v1, p0, Laduc;->m:Laglb;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, p2, v0, v1}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ladub;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p2, p0, v0}, Ladub;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p1, Lafaz;->d:Lafax;

    .line 20
    .line 21
    new-instance p2, Lrsf;

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-direct {p2, p0, p3, v0}, Lrsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p1, Lafaz;->c:Lafay;

    .line 28
    .line 29
    return-void
.end method
