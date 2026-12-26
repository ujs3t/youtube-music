.class public final enum Liwt;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Liwt;

.field public static final enum b:Liwt;

.field private static final synthetic d:[Liwt;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Liwt;

    .line 2
    .line 3
    const-string v1, "LIBRARY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "FEmusic_library_landing"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Liwt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Liwt;->a:Liwt;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Liwt;

    .line 15
    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    new-instance v0, Liwt;

    .line 19
    .line 20
    sget-object v2, Lheo;->a:Lheo;

    .line 21
    .line 22
    iget-object v2, v2, Lheo;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v3, "CATALOG"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v0, v3, v4, v2}, Liwt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Liwt;->b:Liwt;

    .line 34
    .line 35
    aput-object v0, v1, v4

    .line 36
    .line 37
    sput-object v1, Liwt;->d:[Liwt;

    .line 38
    .line 39
    invoke-static {v1}, Laxts;->g([Ljava/lang/Enum;)Laxsf;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Liwt;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Liwt;
    .locals 1

    .line 1
    sget-object v0, Liwt;->d:[Liwt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Liwt;

    .line 8
    .line 9
    return-object v0
.end method
