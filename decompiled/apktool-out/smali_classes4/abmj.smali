.class final Labmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzwo;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Labmk;


# direct methods
.method public constructor <init>(Labmk;I)V
    .locals 0

    .line 1
    iput p2, p0, Labmj;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Labmj;->a:Labmk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget v0, p0, Labmj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Labmj;->a:Labmk;

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iput-wide p1, p0, Labmk;->h:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-wide p1, p0, Labmk;->g:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-wide p1, p0, Labmk;->e:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Labmj;->a:Labmk;

    .line 23
    .line 24
    iput-wide p1, p0, Labmk;->f:J

    .line 25
    .line 26
    :goto_0
    return-void
.end method
