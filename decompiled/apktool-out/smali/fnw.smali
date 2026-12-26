.class public final Lfnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoi;


# static fields
.field static final a:Lfob;

.field static final b:Lfnv;


# instance fields
.field public c:I

.field public d:I

.field public e:Lfnv;

.field private f:Lfob;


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
    sput-object v0, Lfnw;->a:Lfob;

    .line 11
    .line 12
    new-instance v0, Lfnx;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lfnw;->b:Lfnv;

    .line 18
    .line 19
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
    iput v0, p0, Lfnw;->c:I

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Lfnw;->d:I

    .line 10
    .line 11
    sget-object v0, Lfnw;->a:Lfob;

    .line 12
    .line 13
    iput-object v0, p0, Lfnw;->f:Lfob;

    .line 14
    .line 15
    sget-object v0, Lfnw;->b:Lfnv;

    .line 16
    .line 17
    iput-object v0, p0, Lfnw;->e:Lfnv;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfoj;
    .locals 4

    .line 1
    new-instance v0, Lfny;

    .line 2
    .line 3
    iget v1, p0, Lfnw;->c:I

    .line 4
    .line 5
    iget v2, p0, Lfnw;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lfnw;->f:Lfob;

    .line 8
    .line 9
    iget-object p0, p0, Lfnw;->e:Lfnv;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lfny;-><init>(IILfob;Lfnv;)V

    .line 12
    .line 13
    .line 14
    const p0, 0x7fffffff

    .line 15
    .line 16
    .line 17
    iput p0, v0, Lfny;->c:I

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    iput p0, v0, Lfny;->d:I

    .line 21
    .line 22
    iget v1, v0, Lfny;->b:I

    .line 23
    .line 24
    iget v2, v0, Lfny;->a:I

    .line 25
    .line 26
    if-ne v2, p0, :cond_0

    .line 27
    .line 28
    const/high16 p0, -0x80000000

    .line 29
    .line 30
    if-eq v1, p0, :cond_0

    .line 31
    .line 32
    const/4 p0, -0x1

    .line 33
    if-eq v1, p0, :cond_0

    .line 34
    .line 35
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 36
    .line 37
    const-string v0, "Only snap to start is implemented for vertical lists"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_0
    return-object v0
.end method

.method public final synthetic b(Lfob;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfnw;->f:Lfob;

    .line 2
    .line 3
    return-void
.end method
