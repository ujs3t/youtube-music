.class public final Laeic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexe;
.implements Laegt;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laeib;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laeib;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeic;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Laeic;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Laeic;->c:Laeib;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laeic;->d:Ljava/util/Map;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lexi;)Lexd;
    .locals 3

    .line 1
    iget-object p1, p0, Laeic;->a:Laxpa;

    .line 2
    .line 3
    iget-object v0, p0, Laeic;->b:Laxpa;

    .line 4
    .line 5
    iget-object v1, p0, Laeic;->d:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, p0, Laeic;->c:Laeib;

    .line 8
    .line 9
    invoke-interface {v2, p0, p1, v0, v1}, Laeib;->a(Laegt;Laxpa;Laxpa;Ljava/util/Map;)Laeid;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d([B)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
