.class public final Ljpt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Larpp;

.field public b:Z

.field public c:Z

.field public final d:Landroid/view/View$OnClickListener;

.field public e:Ljps;

.field public f:Ljpn;

.field public g:Ljpn;


# direct methods
.method public constructor <init>(Larpp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljpt;->a:Larpp;

    .line 8
    .line 9
    new-instance p1, Ljoi;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, p0, p0, v0, v1}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljpt;->d:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    return-void
.end method
