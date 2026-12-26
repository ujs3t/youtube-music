.class final Ljbf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Larmp;

.field public b:Larmg;

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:Lalac;

.field public f:B

.field public g:I

.field public h:I

.field public i:Lqff;


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljbf;->d:I

    .line 2
    .line 3
    iget-byte p1, p0, Ljbf;->f:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ljbf;->f:B

    .line 9
    .line 10
    return-void
.end method
