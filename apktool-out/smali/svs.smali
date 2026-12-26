.class public final Lsvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laell;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lhhd;

.field private final c:Lhfc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhfc;Lhhd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsvs;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsvs;->c:Lhfc;

    .line 7
    .line 8
    iput-object p3, p0, Lsvs;->b:Lhhd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/ViewGroup;)Laelh;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsvs;->b(Landroid/view/ViewGroup;)Lsvt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Landroid/view/ViewGroup;)Lsvt;
    .locals 3

    .line 1
    iget-object v0, p0, Lsvs;->c:Lhfc;

    .line 2
    .line 3
    iget-object v1, p0, Lsvs;->b:Lhhd;

    .line 4
    .line 5
    new-instance v2, Lsvt;

    .line 6
    .line 7
    iget-object p0, p0, Lsvs;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1, v0, v1}, Lsvt;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lhfc;Lhhd;)V

    .line 10
    .line 11
    .line 12
    return-object v2
.end method
