.class public final Lbma;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbma;


# instance fields
.field public final b:J

.field public final c:Lblg;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lacwj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lacwj;-><init>([B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lacwj;->a()Lbma;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lbma;->a:Lbma;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lacwj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lacwj;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lbma;->b:J

    .line 7
    .line 8
    iget-object v0, p1, Lacwj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lblg;

    .line 11
    .line 12
    iput-object v0, p0, Lbma;->c:Lblg;

    .line 13
    .line 14
    iget-object p1, p1, Lacwj;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lbma;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
