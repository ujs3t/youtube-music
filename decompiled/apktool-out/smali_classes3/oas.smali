.class final Loas;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/util/List;

.field public d:Z

.field public final e:Lobn;

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Lobn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loas;->a:I

    .line 6
    .line 7
    iput v0, p0, Loas;->b:I

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Loas;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean v0, p0, Loas;->d:Z

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Loas;->f:J

    .line 21
    .line 22
    iput-wide v0, p0, Loas;->g:J

    .line 23
    .line 24
    iput-object p1, p0, Loas;->e:Lobn;

    .line 25
    .line 26
    return-void
.end method
