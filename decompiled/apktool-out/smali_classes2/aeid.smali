.class public final Laeid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexd;


# instance fields
.field private final a:Laegt;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Ljava/util/Map;

.field private final e:Laehw;


# direct methods
.method public constructor <init>(Laegt;Laxpa;Laxpa;Ljava/util/Map;Laehw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeid;->a:Laegt;

    .line 5
    .line 6
    iput-object p2, p0, Laeid;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Laeid;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Laeid;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Laeid;->e:Laehw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lewu;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILese;)Lhez;
    .locals 6

    .line 1
    iget-object v0, p0, Laeid;->e:Laehw;

    .line 2
    .line 3
    iget-object v1, p0, Laeid;->a:Laegt;

    .line 4
    .line 5
    iget-object v2, p0, Laeid;->b:Laxpa;

    .line 6
    .line 7
    iget-object v3, p0, Laeid;->c:Laxpa;

    .line 8
    .line 9
    iget-object v4, p0, Laeid;->d:Ljava/util/Map;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lewu;

    .line 13
    .line 14
    new-instance p0, Lhez;

    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Laehw;->a(Laegt;Laxpa;Laxpa;Ljava/util/Map;Lewu;)Laehy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, v5, p1}, Lhez;-><init>(Lerz;Lesn;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
