.class public final Lafln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawal;


# static fields
.field public static final a:Lawct;


# instance fields
.field public final b:Lawcw;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lawcw;->b:Lawcs;

    .line 2
    .line 3
    sget v1, Lawct;->c:I

    .line 4
    .line 5
    new-instance v1, Lawcr;

    .line 6
    .line 7
    const-string v2, "Authorization"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lawcr;-><init>(Ljava/lang/String;Lawcs;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lafln;->a:Lawct;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lawcw;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafln;->b:Lawcw;

    .line 5
    .line 6
    iput-object p2, p0, Lafln;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawcz;Lawah;Lawai;)Lawak;
    .locals 0

    .line 1
    invoke-virtual {p3, p1, p2}, Lawai;->a(Lawcz;Lawah;)Lawak;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Laflm;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1}, Laflm;-><init>(Lafln;Lawak;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
