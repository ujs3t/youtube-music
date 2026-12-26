.class final Ladut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntk;


# instance fields
.field public a:Lntk;


# direct methods
.method public constructor <init>(Lntk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladut;->a:Lntk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lntj;)Lntj;
    .locals 0

    .line 1
    iget-object p0, p0, Ladut;->a:Lntk;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lntk;->a(Lntj;)Lntj;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p1
.end method
