.class final Lirp;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Lirr;


# direct methods
.method public constructor <init>(Lirr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lirp;->a:Lirr;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lirp;->a:Lirr;

    .line 2
    .line 3
    iget-boolean v0, p0, Lirr;->C:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lirr;->J:Lwiy;

    .line 8
    .line 9
    const-string v1, "FEmusic_home"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lhew;->j(Ljava/lang/String;Lwiy;)Lalac;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lirr;->F:Lhlv;

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0}, Lhlv;->c(Ljava/lang/String;Lalac;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lirr;->E:Lhmd;

    .line 21
    .line 22
    invoke-virtual {p0}, Lhmd;->m()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
