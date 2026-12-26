.class public final Lknv;
.super Lktw;
.source "PG"


# static fields
.field private static final a:Lkom;

.field private static final b:Llac;

.field private static final c:Llac;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llac;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lknv;->c:Llac;

    .line 7
    .line 8
    new-instance v1, Lknr;

    .line 9
    .line 10
    invoke-direct {v1}, Lknr;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lknv;->b:Llac;

    .line 14
    .line 15
    new-instance v2, Lkom;

    .line 16
    .line 17
    const-string v3, "CastApi.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lkom;-><init>(Ljava/lang/String;Llac;Llac;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lknv;->a:Lkom;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Lknv;->a:Lkom;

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
.method public final a([Ljava/lang/String;)Llwf;
    .locals 3

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lknq;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p1, v2}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 13
    .line 14
    new-array p1, v2, [Lksm;

    .line 15
    .line 16
    sget-object v1, Lkhc;->d:Lksm;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, p1, v2

    .line 20
    .line 21
    iput-object p1, v0, Lkwi;->b:[Lksm;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkwi;->b()V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x20e9

    .line 27
    .line 28
    iput p1, v0, Lkwi;->c:I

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

.method public final b([Ljava/lang/String;)Llwf;
    .locals 3

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lknq;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p1, v2}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    new-array p1, p1, [Lksm;

    .line 16
    .line 17
    sget-object v1, Lkhc;->h:Lksm;

    .line 18
    .line 19
    aput-object v1, p1, v2

    .line 20
    .line 21
    iput-object p1, v0, Lkwi;->b:[Lksm;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkwi;->b()V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x20eb

    .line 27
    .line 28
    iput p1, v0, Lkwi;->c:I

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

.method public final c([Ljava/lang/String;)Llwf;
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
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p1, v2}, Lkhh;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    new-array p1, p1, [Lksm;

    .line 16
    .line 17
    sget-object v1, Lkhc;->g:Lksm;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, p1, v2

    .line 21
    .line 22
    iput-object p1, v0, Lkwi;->b:[Lksm;

    .line 23
    .line 24
    invoke-virtual {v0}, Lkwi;->b()V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x20ea

    .line 28
    .line 29
    iput p1, v0, Lkwi;->c:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-super {p0, v2, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
