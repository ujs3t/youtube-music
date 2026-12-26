.class public final Lfnt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoi;


# static fields
.field static final a:Lfob;

.field static final f:Ljpd;

.field public static final synthetic g:I


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field private h:Lfob;

.field private final i:Ljpd;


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
    sput-object v0, Lfnt;->a:Lfob;

    .line 11
    .line 12
    new-instance v0, Ljpd;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lfnt;->f:Ljpd;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lfnt;->b:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lfnt;->c:I

    .line 9
    .line 10
    sget-object v1, Lfnt;->a:Lfob;

    .line 11
    .line 12
    iput-object v1, p0, Lfnt;->h:Lfob;

    .line 13
    .line 14
    sget-object v1, Lfnt;->f:Ljpd;

    .line 15
    .line 16
    iput-object v1, p0, Lfnt;->i:Ljpd;

    .line 17
    .line 18
    iput v0, p0, Lfnt;->d:I

    .line 19
    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    iput v0, p0, Lfnt;->e:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfoj;
    .locals 6

    .line 1
    new-instance v0, Lfnu;

    .line 2
    .line 3
    iget v1, p0, Lfnt;->b:I

    .line 4
    .line 5
    iget v2, p0, Lfnt;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lfnt;->h:Lfob;

    .line 8
    .line 9
    iget-object v4, p0, Lfnt;->i:Ljpd;

    .line 10
    .line 11
    iget v5, p0, Lfnt;->e:I

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lfnu;-><init>(IILfob;Ljpd;I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v1, v0, Lfnu;->c:I

    .line 20
    .line 21
    iget p0, p0, Lfnt;->d:I

    .line 22
    .line 23
    iput p0, v0, Lfnu;->d:I

    .line 24
    .line 25
    iget p0, v0, Lfnu;->b:I

    .line 26
    .line 27
    iget v1, v0, Lfnu;->a:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    const/high16 v1, -0x80000000

    .line 33
    .line 34
    if-eq p0, v1, :cond_0

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    if-eq p0, v1, :cond_0

    .line 38
    .line 39
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 40
    .line 41
    const-string v0, "Only snap to start is implemented for vertical lists"

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_0
    return-object v0
.end method

.method public final synthetic b(Lfob;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfnt;->h:Lfob;

    .line 2
    .line 3
    return-void
.end method
