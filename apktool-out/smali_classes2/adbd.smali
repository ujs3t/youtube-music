.class public final Ladbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ladbc;


# direct methods
.method public constructor <init>(Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ladbc;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ladbc;-><init>(Lachc;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladbd;->a:Ladbc;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ladbb;

    .line 2
    .line 3
    iget-object p1, p1, Ladbb;->g:Ladaz;

    .line 4
    .line 5
    check-cast p2, Ladbb;

    .line 6
    .line 7
    iget-object p2, p2, Ladbb;->g:Ladaz;

    .line 8
    .line 9
    iget-object p0, p0, Ladbd;->a:Ladbc;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ladbc;->a(Ladaz;Ladaz;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
