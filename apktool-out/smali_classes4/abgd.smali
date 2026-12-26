.class public final synthetic Labgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labgg;


# instance fields
.field public final synthetic a:Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Predicate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labgd;->a:Ljava/util/function/Predicate;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Labfw;)Labgf;
    .locals 0

    .line 1
    iget-object p0, p0, Labgd;->a:Ljava/util/function/Predicate;

    .line 2
    .line 3
    iget-object p1, p1, Labfw;->c:Lapkc;

    .line 4
    .line 5
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Labgf;->b:Labgf;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Labgf;->a:Labgf;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method
