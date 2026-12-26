.class public final synthetic Lyqb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences;

.field public final synthetic b:Lcj;


# direct methods
.method public synthetic constructor <init>(Lcj;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyqb;->b:Lcj;

    .line 5
    .line 6
    iput-object p2, p0, Lyqb;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbpz;)Lbpz;
    .locals 2

    .line 1
    new-instance v0, Lbpn;

    .line 2
    .line 3
    iget-object v1, p0, Lyqb;->b:Lcj;

    .line 4
    .line 5
    iget-object p0, p0, Lyqb;->a:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lcj;->aB(Landroid/content/SharedPreferences;)Ljava/security/Key;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0, p1}, Lbpn;-><init>([BLbpz;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
