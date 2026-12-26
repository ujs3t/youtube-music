.class final Lcuu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbnv;

.field public final b:[I

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbnv;

    .line 5
    .line 6
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcuu;->a:Lbnv;

    .line 10
    .line 11
    const/16 v0, 0x100

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iput-object v0, p0, Lcuu;->b:[I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcuu;->d:I

    .line 3
    .line 4
    iput v0, p0, Lcuu;->e:I

    .line 5
    .line 6
    iput v0, p0, Lcuu;->f:I

    .line 7
    .line 8
    iput v0, p0, Lcuu;->g:I

    .line 9
    .line 10
    iput v0, p0, Lcuu;->h:I

    .line 11
    .line 12
    iput v0, p0, Lcuu;->i:I

    .line 13
    .line 14
    iget-object v1, p0, Lcuu;->a:Lbnv;

    .line 15
    .line 16
    sget-object v2, Lboj;->e:[B

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lbnv;->N([B)V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, p0, Lcuu;->c:Z

    .line 22
    .line 23
    return-void
.end method
