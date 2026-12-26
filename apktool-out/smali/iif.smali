.class public final Liif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacjh;


# instance fields
.field private final a:Labhg;

.field private final b:Lije;


# direct methods
.method public constructor <init>(Labhg;Lije;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liif;->a:Labhg;

    .line 5
    .line 6
    iput-object p2, p0, Liif;->b:Lije;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lachx;)Lacjg;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lhgb;->R(Lachx;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Liif;->b:Lije;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Liif;->a:Labhg;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method
