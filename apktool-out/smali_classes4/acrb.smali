.class public final synthetic Lacrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpg;


# instance fields
.field public final synthetic a:Ljava/util/function/Predicate;

.field public final synthetic b:Lacoy;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Predicate;Lacoy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacrb;->a:Ljava/util/function/Predicate;

    .line 5
    .line 6
    iput-object p2, p0, Lacrb;->b:Lacoy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Labso;

    .line 2
    .line 3
    iget-object p1, p0, Lacrb;->b:Lacoy;

    .line 4
    .line 5
    iget-object p0, p0, Lacrb;->a:Ljava/util/function/Predicate;

    .line 6
    .line 7
    iget-object p1, p1, Lacoy;->d:Lacpf;

    .line 8
    .line 9
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
