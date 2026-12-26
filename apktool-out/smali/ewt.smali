.class public final Lewt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexd;


# instance fields
.field private final a:Lewr;


# direct methods
.method public constructor <init>(Lewr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lewt;->a:Lewr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILese;)Lhez;
    .locals 1

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    new-instance p2, Lhez;

    .line 4
    .line 5
    new-instance p3, Lfdx;

    .line 6
    .line 7
    invoke-direct {p3, p1}, Lfdx;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lewt;->a:Lewr;

    .line 11
    .line 12
    new-instance p4, Lewq;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p4, p1, p0, v0}, Lewq;-><init>(Ljava/io/File;Lewr;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, p3, p4}, Lhez;-><init>(Lerz;Lesn;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method
