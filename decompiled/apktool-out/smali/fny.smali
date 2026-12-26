.class public final Lfny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoj;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:I

.field private final e:Lfob;

.field private final f:Lfnv;


# direct methods
.method public constructor <init>(IILfob;Lfnv;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lfny;->c:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lfny;->d:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    const-string p1, "Only snap to start is implemented for vertical lists"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_0
    iput p1, p0, Lfny;->a:I

    .line 30
    .line 31
    iput p2, p0, Lfny;->b:I

    .line 32
    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    sget-object p3, Lfnw;->a:Lfob;

    .line 36
    .line 37
    :cond_1
    iput-object p3, p0, Lfny;->e:Lfob;

    .line 38
    .line 39
    if-nez p4, :cond_2

    .line 40
    .line 41
    sget-object p4, Lfnw;->b:Lfnv;

    .line 42
    .line 43
    :cond_2
    iput-object p4, p0, Lfny;->f:Lfnv;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lfny;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lfny;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Los;
    .locals 2

    .line 1
    iget v0, p0, Lfny;->b:I

    .line 2
    .line 3
    iget v1, p0, Lfny;->c:I

    .line 4
    .line 5
    iget p0, p0, Lfny;->d:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Ljpd;->aU(III)Los;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Lfob;
    .locals 0

    .line 1
    iget-object p0, p0, Lfny;->e:Lfob;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lffx;)Lfqe;
    .locals 1

    .line 1
    iget-object v0, p0, Lfny;->f:Lfnv;

    .line 2
    .line 3
    iget-object p1, p1, Lffx;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget p0, p0, Lfny;->a:I

    .line 6
    .line 7
    invoke-interface {v0, p1, p0}, Lfnv;->a(Landroid/content/Context;I)Lfqg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
