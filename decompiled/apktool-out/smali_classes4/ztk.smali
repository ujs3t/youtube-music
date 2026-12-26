.class final Lztk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lzun;

.field final b:Ljava/lang/String;

.field final c:Lzth;

.field final d:Ljava/lang/String;

.field final e:Lzis;

.field final f:J

.field final g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lzun;Ljava/lang/String;Lzth;Ljava/lang/String;Lzis;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lztk;->a:Lzun;

    .line 5
    .line 6
    iput-object p2, p0, Lztk;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lztk;->c:Lzth;

    .line 9
    .line 10
    iput-object p4, p0, Lztk;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lztk;->e:Lzis;

    .line 13
    .line 14
    iput-wide p6, p0, Lztk;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lztk;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lztk;->c:Lzth;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzth;->G()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
