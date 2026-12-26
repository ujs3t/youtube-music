.class public final Lacmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacnc;


# instance fields
.field public final a:Lamzk;

.field public final b:Ltdr;

.field public final synthetic c:Lacmu;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacmu;Lamzk;Ljava/lang/String;Ltdr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacmt;->c:Lacmu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lacmt;->a:Lamzk;

    .line 7
    .line 8
    iput-object p3, p0, Lacmt;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lacmt;->b:Ltdr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacmt;->c:Lacmu;

    .line 2
    .line 3
    iget-object v1, p0, Lacmt;->b:Ltdr;

    .line 4
    .line 5
    iget-object p0, p0, Lacmt;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lacmu;->i(Ljava/lang/String;)Lacis;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v1, p0}, Lacmw;->a(Ltdr;Lacis;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
