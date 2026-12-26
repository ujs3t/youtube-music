.class public final Lcvw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcvw;


# instance fields
.field final b:Ljava/lang/String;

.field final c:Ljava/util/regex/Matcher;

.field final d:J

.field final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcvw;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-wide v5, v3

    .line 11
    invoke-direct/range {v0 .. v6}, Lcvw;-><init>(Ljava/lang/String;Ljava/util/regex/Matcher;JJ)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcvw;->a:Lcvw;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/regex/Matcher;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcvw;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcvw;->c:Ljava/util/regex/Matcher;

    .line 7
    .line 8
    iput-wide p3, p0, Lcvw;->d:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcvw;->e:J

    .line 11
    .line 12
    return-void
.end method
