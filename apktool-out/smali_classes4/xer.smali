.class public Lxer;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lamzw;

.field public final c:Lapyj;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lapyj;Lamzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxer;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lxer;->c:Lapyj;

    .line 7
    .line 8
    iput-object p4, p0, Lxer;->b:Lamzw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lxer;->c:Lapyj;

    .line 2
    .line 3
    sget-object v0, Lapyj;->c:Lapyj;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method
