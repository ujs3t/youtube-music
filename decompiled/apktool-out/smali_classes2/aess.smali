.class public final Laess;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfj;


# instance fields
.field private final a:Lwid;


# direct methods
.method public constructor <init>(Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laess;->a:Lwid;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lalac;)Landroid/text/style/ClickableSpan;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lwii;->a(Z)Lwih;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object p0, p0, Laess;->a:Lwid;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p0, v1, p1}, Lwih;->a(Lwid;Ljava/util/Map;Lalac;)Landroid/text/style/ClickableSpan;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
