.class public Lzhi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lzhh;

.field public i:Ljava/lang/String;

.field public j:J


# direct methods
.method public constructor <init>(Laair;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lzhi;->a:I

    .line 6
    .line 7
    iput v0, p0, Lzhi;->b:I

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lzhi;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "vod"

    .line 14
    .line 15
    iput-object v1, p0, Lzhi;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lzhi;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lzhi;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lzhi;->i:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/16 v1, -0x1

    .line 24
    .line 25
    iput-wide v1, p0, Lzhi;->j:J

    .line 26
    .line 27
    invoke-virtual {p1}, Laair;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq p1, v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq p1, v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    if-eq p1, v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    if-ne p1, v1, :cond_4

    .line 44
    .line 45
    const-string v0, "base"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v0, "plat"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v0, "exo2"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v0, "exo"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v0, "fw"

    .line 58
    .line 59
    :cond_4
    :goto_0
    iput-object v0, p0, Lzhi;->d:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method
