.class public final synthetic Lacmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laclw;


# instance fields
.field public final synthetic a:Lacmu;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lacmu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacmr;->a:Lacmu;

    .line 5
    .line 6
    iput-boolean p2, p0, Lacmr;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacmr;->a:Lacmu;

    .line 2
    .line 3
    const-string v1, "allowControversialContent"

    .line 4
    .line 5
    invoke-virtual {v0}, Lacmu;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v1, v0}, Lcj;->ax(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v0, "allowAdultContent"

    .line 13
    .line 14
    iget-boolean p0, p0, Lacmr;->b:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Lcj;->ax(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
