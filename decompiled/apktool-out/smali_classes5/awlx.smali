.class public final Lawlx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final f:Laywn;


# instance fields
.field public final a:Lawlv;

.field public b:J

.field public c:J

.field public final d:Lawhy;

.field public volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laywn;

    .line 2
    .line 3
    sget-object v1, Lawlv;->a:Lawlv;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laywn;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lawlx;->f:Laywn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lawlv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lawll;->m()Lawhy;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lawlx;->d:Lawhy;

    .line 9
    .line 10
    iput-object p1, p0, Lawlx;->a:Lawlv;

    .line 11
    .line 12
    return-void
.end method
