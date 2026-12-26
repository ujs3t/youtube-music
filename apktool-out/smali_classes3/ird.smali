.class public final Lird;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmif;

.field public b:I

.field public c:J

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Ljava/util/Set;

.field public h:I


# direct methods
.method public constructor <init>(Lmif;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lird;->h:I

    .line 6
    .line 7
    const-class v0, Lanbq;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lird;->g:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p1, p0, Lird;->a:Lmif;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lanbq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lird;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lird;->b:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lird;->b:I

    .line 8
    .line 9
    return-void
.end method
