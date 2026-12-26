.class public final Lckp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:J

.field public final g:Lcko;

.field public final h:Ldia;


# direct methods
.method public constructor <init>(Lzy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lzy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcko;

    .line 7
    .line 8
    iput-object p1, p0, Lckp;->g:Lcko;

    .line 9
    .line 10
    new-instance p1, Ldia;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, v0}, Ldia;-><init>([B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lckp;->h:Ldia;

    .line 17
    .line 18
    const-wide/high16 v0, -0x8000000000000000L

    .line 19
    .line 20
    iput-wide v0, p0, Lckp;->d:J

    .line 21
    .line 22
    return-void
.end method
