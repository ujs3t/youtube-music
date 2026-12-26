.class public final Lwxf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lwxf;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field final d:Lammo;

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwxf;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const-wide/16 v4, -0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lwxf;-><init>(Ljava/lang/String;Ljava/lang/String;Lammo;J)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lwxf;->a:Lwxf;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lammo;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwxf;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwxf;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lwxf;->d:Lammo;

    .line 9
    .line 10
    iput-wide p4, p0, Lwxf;->e:J

    .line 11
    .line 12
    return-void
.end method
