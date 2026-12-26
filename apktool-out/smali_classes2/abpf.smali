.class public final synthetic Labpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxwb;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Labpf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lthe;)Lthe;
    .locals 1

    .line 1
    iget p0, p0, Labpf;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lskw;

    .line 6
    .line 7
    const-string p0, "ad_i"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lthe;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Labsh;

    .line 14
    .line 15
    iget-object p0, p1, Labsh;->a:Lacip;

    .line 16
    .line 17
    sget-object v0, Lacip;->c:Lacip;

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p0, "gv"

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lthe;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p1
.end method
