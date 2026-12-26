.class final Lcdw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcdw;


# instance fields
.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Lboh;

.field public g:J

.field public h:J

.field public i:I

.field public j:Z

.field public k:Z

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcdw;

    .line 2
    .line 3
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    move-wide v6, v4

    .line 16
    move-wide v8, v4

    .line 17
    invoke-direct/range {v0 .. v10}, Lcdw;-><init>(JIJJJI)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcdw;->a:Lcdw;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(JIJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcdw;->b:J

    .line 5
    .line 6
    iput p3, p0, Lcdw;->c:I

    .line 7
    .line 8
    iput-wide p4, p0, Lcdw;->d:J

    .line 9
    .line 10
    iput-wide p4, p0, Lcdw;->h:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcdw;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcdw;->g:J

    .line 15
    .line 16
    iput p10, p0, Lcdw;->i:I

    .line 17
    .line 18
    new-instance p1, Lboh;

    .line 19
    .line 20
    invoke-direct {p1}, Lboh;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcdw;->f:Lboh;

    .line 24
    .line 25
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide p1, p0, Lcdw;->l:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget p0, p0, Lcdw;->i:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    return v0
.end method
