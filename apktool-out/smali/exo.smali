.class public final Lexo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexd;


# static fields
.field public static final a:Lexo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lexo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lexo;->a:Lexo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Ljava/lang/Object;IILese;)Lhez;
    .locals 0

    .line 1
    new-instance p0, Lhez;

    .line 2
    .line 3
    new-instance p2, Lfdx;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lfdx;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p3, Lexn;

    .line 9
    .line 10
    invoke-direct {p3, p1}, Lexn;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lhez;-><init>(Lerz;Lesn;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
