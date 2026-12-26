.class public final Labxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labxh;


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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Labxg;->a:Laxpa;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a(Labwt;)Labxi;
    .locals 1

    .line 1
    iget-object p0, p0, Labxg;->a:Laxpa;

    .line 2
    .line 3
    new-instance v0, Labxf;

    .line 4
    .line 5
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1}, Labxf;-><init>(Labwt;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
