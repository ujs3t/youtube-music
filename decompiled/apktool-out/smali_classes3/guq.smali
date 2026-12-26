.class public final Lguq;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Ljew;

.field private final b:Limr;

.field private final c:Labzw;


# direct methods
.method public constructor <init>(Limr;Ljew;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lguq;->b:Limr;

    .line 5
    .line 6
    iput-object p2, p0, Lguq;->a:Ljew;

    .line 7
    .line 8
    iput-object p3, p0, Lguq;->c:Labzw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lguq;->b:Limr;

    .line 2
    .line 3
    iget-object p1, p1, Limr;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcg;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcg;->getSupportFragmentManager()Lde;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "MUSIC_MULTISELECT_MENU_BOTTOM_SHEET_FRAGMENT_TAG"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lafyi;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lbp;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lguq;->a:Ljew;

    .line 25
    .line 26
    invoke-interface {p1}, Ljew;->j()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lguq;->c:Labzw;

    .line 30
    .line 31
    invoke-virtual {p0}, Labzw;->m()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
