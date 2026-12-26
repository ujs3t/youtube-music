.class public final Lxid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxic;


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
    iput-object p1, p0, Lxid;->a:Lwid;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    invoke-static {p1}, Laayo;->G(Lalac;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxid;->a:Lwid;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
