.class public final Laeql;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:I

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lapp/rive/v1/semantics/SemanticRole;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->Button:Lapp/rive/v1/semantics/SemanticRole;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->Link:Lapp/rive/v1/semantics/SemanticRole;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->Checkbox:Lapp/rive/v1/semantics/SemanticRole;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->SwitchControl:Lapp/rive/v1/semantics/SemanticRole;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->Tab:Lapp/rive/v1/semantics/SemanticRole;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->ListItem:Lapp/rive/v1/semantics/SemanticRole;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->RadioButton:Lapp/rive/v1/semantics/SemanticRole;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    invoke-static {v0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Laeql;->a:Ljava/util/Set;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Laeql;->c:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Laeql;->d:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    sget-object v0, Laxqi;->a:Laxqi;

    .line 15
    .line 16
    iput-object v0, p0, Laeql;->e:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)Laent;
    .locals 0

    .line 1
    iget-object p0, p0, Laeql;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laent;

    .line 12
    .line 13
    return-object p0
.end method
