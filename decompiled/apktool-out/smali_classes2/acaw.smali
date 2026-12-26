.class public final Lacaw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lzxf;

.field final b:Lufl;

.field final c:Ltyf;

.field final d:Ljava/util/function/Function;

.field final e:Laaag;

.field final f:Ltnm;

.field final g:Lwhn;

.field final h:Lacpr;

.field final i:Laayh;


# direct methods
.method public constructor <init>(Lzxf;Lacpr;Ltnm;Lufl;Lwhn;Ltyf;Ljava/util/function/Function;Laaag;Laayh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacaw;->a:Lzxf;

    .line 5
    .line 6
    iput-object p2, p0, Lacaw;->h:Lacpr;

    .line 7
    .line 8
    iput-object p3, p0, Lacaw;->f:Ltnm;

    .line 9
    .line 10
    iput-object p4, p0, Lacaw;->b:Lufl;

    .line 11
    .line 12
    iput-object p5, p0, Lacaw;->g:Lwhn;

    .line 13
    .line 14
    iput-object p6, p0, Lacaw;->c:Ltyf;

    .line 15
    .line 16
    iput-object p7, p0, Lacaw;->d:Ljava/util/function/Function;

    .line 17
    .line 18
    iput-object p8, p0, Lacaw;->e:Laaag;

    .line 19
    .line 20
    iput-object p9, p0, Lacaw;->i:Laayh;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lacas;Lacqg;)Lacav;
    .locals 14

    .line 1
    new-instance v0, Lacav;

    .line 2
    .line 3
    new-instance v3, Lahhx;

    .line 4
    .line 5
    iget-object v1, p0, Lacaw;->c:Ltyf;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v3, v1}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lacaw;->f:Ltnm;

    .line 14
    .line 15
    new-instance v11, Luch;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v11, p1, v6, v1}, Luch;-><init>(Landroid/content/Context;Ltnm;Lwiy;)V

    .line 19
    .line 20
    .line 21
    iget-object v7, p0, Lacaw;->b:Lufl;

    .line 22
    .line 23
    iget-object v8, p0, Lacaw;->e:Laaag;

    .line 24
    .line 25
    iget-object v4, p0, Lacaw;->a:Lzxf;

    .line 26
    .line 27
    iget-object v9, p0, Lacaw;->d:Ljava/util/function/Function;

    .line 28
    .line 29
    iget-object v5, p0, Lacaw;->h:Lacpr;

    .line 30
    .line 31
    iget-object v10, p0, Lacaw;->g:Lwhn;

    .line 32
    .line 33
    iget-object v13, p0, Lacaw;->i:Laayh;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    move-object/from16 v12, p3

    .line 39
    .line 40
    invoke-direct/range {v0 .. v13}, Lacav;-><init>(Lacas;Landroid/content/Context;Lahhs;Lzxf;Lacpr;Ltnm;Lufl;Laaag;Ljava/util/function/Function;Lahio;Lucp;Lacqg;Laayh;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
