.class public final Lafdb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lcd;


# direct methods
.method public constructor <init>(Lcd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafdb;->a:Lcd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lafdb;->a:Lcd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
