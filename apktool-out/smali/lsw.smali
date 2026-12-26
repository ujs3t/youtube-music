.class public final Llsw;
.super Lktw;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmkf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lmkf;->D(Ljava/lang/Object;)Llwf;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Llsr;->a:Lkom;

    .line 2
    .line 3
    sget-object v4, Lktp;->f:Lkto;

    .line 4
    .line 5
    sget-object v5, Lktv;->a:Lktv;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Llwf;
    .locals 3

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkhh;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Lkhh;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-super {p0, v0, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final b(Lqoi;)Llwf;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkwi;

    .line 5
    .line 6
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lknq;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p1, v2}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    new-array p1, p1, [Lksm;

    .line 19
    .line 20
    sget-object v1, Llsl;->a:Lksm;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, p1, v2

    .line 24
    .line 25
    iput-object p1, v0, Lkwi;->b:[Lksm;

    .line 26
    .line 27
    invoke-virtual {v0}, Lkwi;->b()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-super {p0, v2, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final c()Llwf;
    .locals 4

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkhe;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v2}, Lkhe;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Lksm;

    .line 16
    .line 17
    sget-object v2, Llsl;->i:Lksm;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    iput-object v1, v0, Lkwi;->b:[Lksm;

    .line 23
    .line 24
    invoke-virtual {v0}, Lkwi;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-super {p0, v3, v0}, Lktw;->A(ILkwj;)Llwf;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Llwf;
    .locals 3

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkfu;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, p1, p2, v2}, Lkfu;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-super {p0, p2, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final e(Ljava/lang/String;I[Ljava/lang/String;)Llwf;
    .locals 2

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llsu;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, p3}, Llsu;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-super {p0, p2, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final f([ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llsv;

    .line 7
    .line 8
    invoke-direct {v1, p2, p3, p1}, Llsv;-><init>(Ljava/lang/String;Ljava/lang/String;[I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-super {p0, p2, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(Ljava/lang/String;)Llwf;
    .locals 3

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkfu;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2}, Lkfu;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-super {p0, v0, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
