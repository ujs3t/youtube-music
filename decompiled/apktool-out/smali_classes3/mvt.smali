.class public final Lmvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoi;


# static fields
.field static final a:Lfob;


# instance fields
.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lmse;

.field private i:Lfob;

.field private final j:Lmvo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfoa;

    .line 2
    .line 3
    invoke-direct {v0}, Lfoa;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lfoa;->a()Lfob;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lmvt;->a:Lfob;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lmvt;->b:I

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Lmvt;->c:I

    .line 10
    .line 11
    sget-object v0, Lmvt;->a:Lfob;

    .line 12
    .line 13
    iput-object v0, p0, Lmvt;->i:Lfob;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lmvt;->d:F

    .line 17
    .line 18
    iput v0, p0, Lmvt;->e:F

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lmvt;->f:I

    .line 22
    .line 23
    sget-object v0, Lmvo;->a:Lmvo;

    .line 24
    .line 25
    iput-object v0, p0, Lmvt;->j:Lmvo;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lmvt;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lmvt;->h:Lmse;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfoj;
    .locals 10

    .line 1
    new-instance v0, Lmvu;

    .line 2
    .line 3
    iget v1, p0, Lmvt;->b:I

    .line 4
    .line 5
    iget v2, p0, Lmvt;->c:I

    .line 6
    .line 7
    iget v3, p0, Lmvt;->e:F

    .line 8
    .line 9
    iget v4, p0, Lmvt;->d:F

    .line 10
    .line 11
    iget v5, p0, Lmvt;->f:I

    .line 12
    .line 13
    iget-object v6, p0, Lmvt;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lmvt;->h:Lmse;

    .line 16
    .line 17
    iget-object v8, p0, Lmvt;->i:Lfob;

    .line 18
    .line 19
    iget-object v9, p0, Lmvt;->j:Lmvo;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lmvu;-><init>(IIFFILjava/lang/String;Lmse;Lfob;Lmvo;)V

    .line 22
    .line 23
    .line 24
    const p0, 0x7fffffff

    .line 25
    .line 26
    .line 27
    iput p0, v0, Lmvu;->c:I

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    iput p0, v0, Lmvu;->d:I

    .line 31
    .line 32
    iget v1, v0, Lmvu;->b:I

    .line 33
    .line 34
    iget v2, v0, Lmvu;->a:I

    .line 35
    .line 36
    if-ne v2, p0, :cond_0

    .line 37
    .line 38
    const/high16 p0, -0x80000000

    .line 39
    .line 40
    if-eq v1, p0, :cond_0

    .line 41
    .line 42
    const/4 p0, -0x1

    .line 43
    if-eq v1, p0, :cond_0

    .line 44
    .line 45
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 46
    .line 47
    const-string v0, "Only snap to start is implemented for vertical lists"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_0
    return-object v0
.end method

.method public final synthetic b(Lfob;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmvt;->i:Lfob;

    .line 2
    .line 3
    return-void
.end method
