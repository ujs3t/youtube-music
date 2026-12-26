.class public Lbgz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgy;


# static fields
.field public static d:Lbgz;

.field public static final e:Lbhj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lbha;->a:Lbhj;

    .line 2
    .line 3
    sput-object v0, Lbgz;->e:Lbhj;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lbgv;
    .locals 0

    .line 1
    invoke-static {p1}, Lacw;->c(Ljava/lang/Class;)Lbgv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Ljava/lang/Class;Lbhk;)Lbgv;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbgz;->a(Ljava/lang/Class;)Lbgv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Laxuv;Lbhk;)Lbgv;
    .locals 0

    .line 1
    check-cast p1, Laxtq;

    .line 2
    .line 3
    iget-object p1, p1, Laxtq;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbgz;->b(Ljava/lang/Class;Lbhk;)Lbgv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
