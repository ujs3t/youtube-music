.class public final Labhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labhz;


# instance fields
.field private final a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labhw;->a:Laxpa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Labix;)I
    .locals 0

    .line 1
    iget-object p0, p0, Labhw;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labhx;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Labhx;->a(Ljava/lang/String;Labix;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Labix;Ljava/util/Set;JZ)Lamyt;
    .locals 0

    .line 1
    iget-object p0, p0, Labhw;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labhx;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p5}, Labhx;->b(Labix;Ljava/util/Set;JZ)Lamyt;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Ljava/lang/String;Labix;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labhw;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labhx;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Labhx;->c(Ljava/lang/String;Labix;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
