.class public final Lzdm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:Landroid/net/Uri;

.field public final c:Lzdn;


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lzdm;-><init>(Landroid/net/Uri;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzdm;->b:Landroid/net/Uri;

    .line 5
    .line 6
    new-instance p1, Lzdn;

    .line 7
    .line 8
    invoke-direct {p1}, Lzdn;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzdm;->c:Lzdn;

    .line 12
    .line 13
    return-void
.end method
