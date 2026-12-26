.class public final synthetic Luen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Luen;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luen;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Luen;->a:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Luen;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Void;

    .line 9
    .line 10
    iget-boolean p1, p0, Luen;->a:Z

    .line 11
    .line 12
    iget-object p0, p0, Luen;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreSwitchPreference;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreSwitchPreference;->ag(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lajox;

    .line 21
    .line 22
    iget-object p1, p0, Luen;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Livd;

    .line 25
    .line 26
    iget-object p1, p1, Livd;->e:Lhpp;

    .line 27
    .line 28
    iget-boolean p0, p0, Luen;->a:Z

    .line 29
    .line 30
    iget-object p1, p1, Lhpp;->d:Laxol;

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Laxol;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    check-cast p1, Ljava/lang/Void;

    .line 41
    .line 42
    iget-boolean p1, p0, Luen;->a:Z

    .line 43
    .line 44
    iget-object p0, p0, Luen;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreCheckBoxPreference;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreCheckBoxPreference;->ak(Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
