.class final Ltit;
.super Landroid/content/ContextWrapper;
.source "PG"


# instance fields
.field private final a:Ltiw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltiw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltit;->a:Ltiw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getPackageManager()Landroid/content/pm/PackageManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ltit;->a:Ltiw;

    .line 2
    .line 3
    return-object p0
.end method
