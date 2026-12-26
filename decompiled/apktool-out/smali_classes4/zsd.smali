.class public final Lzsd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzru;

.field public final b:Lzan;

.field public final c:Lzzq;

.field public final d:Lzgv;

.field public final e:Z


# direct methods
.method public constructor <init>(Lzru;Lzan;Lzzq;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    invoke-interface {p2}, Lzan;->k()Z

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    sget-object v5, Lzgv;->a:Lzgv;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v4, v0

    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lzsd;-><init>(Lzru;Lzan;Lzzq;ZLzgv;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>(Lzru;Lzan;Lzzq;ZLzgv;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsd;->a:Lzru;

    iput-object p2, p0, Lzsd;->b:Lzan;

    iput-object p3, p0, Lzsd;->c:Lzzq;

    iput-boolean p4, p0, Lzsd;->e:Z

    iput-object p5, p0, Lzsd;->d:Lzgv;

    return-void
.end method


# virtual methods
.method public final a(Lzgv;)Lzsd;
    .locals 6

    .line 1
    new-instance v0, Lzsd;

    .line 2
    .line 3
    iget-object v1, p0, Lzsd;->a:Lzru;

    .line 4
    .line 5
    iget-object v2, p0, Lzsd;->b:Lzan;

    .line 6
    .line 7
    iget-object v3, p0, Lzsd;->c:Lzzq;

    .line 8
    .line 9
    iget-boolean v4, p0, Lzsd;->e:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lzsd;-><init>(Lzru;Lzan;Lzzq;ZLzgv;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
