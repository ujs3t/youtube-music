.class public final Lzqw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lzqw;

.field static final b:Lzqw;

.field static final c:Lzqw;

.field static final d:Lzqw;

.field static final e:Lzqw;


# instance fields
.field final f:Z

.field final g:Lzqg;

.field final h:Lzqg;

.field final i:Z

.field final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzqw;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lzqw;-><init>(ZLzqg;Lzqg;ZZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lzqw;->a:Lzqw;

    .line 12
    .line 13
    new-instance v0, Lzqw;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lzqw;-><init>(ZLzqg;Lzqg;ZZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lzqw;->b:Lzqw;

    .line 20
    .line 21
    new-instance v0, Lzqw;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct/range {v0 .. v5}, Lzqw;-><init>(ZLzqg;Lzqg;ZZ)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lzqw;->c:Lzqw;

    .line 29
    .line 30
    new-instance v0, Lzqw;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct/range {v0 .. v5}, Lzqw;-><init>(ZLzqg;Lzqg;ZZ)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lzqw;->d:Lzqw;

    .line 37
    .line 38
    new-instance v0, Lzqw;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v0 .. v5}, Lzqw;-><init>(ZLzqg;Lzqg;ZZ)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lzqw;->e:Lzqw;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(ZLzqg;Lzqg;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzqw;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lzqw;->g:Lzqg;

    .line 7
    .line 8
    iput-object p3, p0, Lzqw;->h:Lzqg;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzqw;->i:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lzqw;->j:Z

    .line 13
    .line 14
    return-void
.end method
