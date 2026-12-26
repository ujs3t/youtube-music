.class public final synthetic Lypd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lypg;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lypg;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p5, p0, Lypd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lypd;->a:Lypg;

    .line 7
    .line 8
    iput-object p2, p0, Lypd;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lypd;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput p4, p0, Lypd;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lypd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lypg;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lahvq;->a:Lahuz;

    .line 12
    .line 13
    const-string v2, "MDX.PermissionsController"

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v5, 0xe7

    .line 20
    .line 21
    const-string v6, "PermissionsControllerImpl.java"

    .line 22
    .line 23
    const-string v2, "Error while setting up account cookies"

    .line 24
    .line 25
    const-string v3, "com/google/android/libraries/youtube/mdx/tvsignin/PermissionsControllerImpl"

    .line 26
    .line 27
    const-string v4, "onActivityCreated"

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lypd;->d:I

    .line 34
    .line 35
    iget-object v0, p0, Lypd;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lypd;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Lypd;->a:Lypg;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0, p1}, Lypg;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget p1, p0, Lypd;->d:I

    .line 46
    .line 47
    iget-object v0, p0, Lypd;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lypd;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, p0, Lypd;->a:Lypg;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0, p1}, Lypg;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
