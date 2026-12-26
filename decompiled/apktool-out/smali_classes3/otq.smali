.class public final synthetic Lotq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxb;


# instance fields
.field public final synthetic a:Lotu;

.field public final synthetic b:Lmlr;


# direct methods
.method public synthetic constructor <init>(Lotu;Lmlr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lotq;->a:Lotu;

    .line 5
    .line 6
    iput-object p2, p0, Lotq;->b:Lmlr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzy;ILandroid/os/Bundle;)Z
    .locals 4

    .line 1
    iget-object p3, p0, Lotq;->a:Lotu;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzy;->j()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p3, Lotu;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Latsj;->u:Latsj;

    .line 17
    .line 18
    const-string p2, "Content URI is unexpectedly null. This should NEVER happen and represents a breach in contract from the IME (consider reporting a bug to the IME and/or review integration point)."

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v2, p2, 0x1

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Lzy;->m()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    iget-object p1, p3, Lotu;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Latsj;->u:Latsj;

    .line 40
    .line 41
    const-string p3, "InputContentInfoCompat#requestPermission() failed. This is usually due to developer error, but could also be due e.g. trying to access files after permission is revoked. Review the EditTextView implementation."

    .line 42
    .line 43
    invoke-interface {p1, p2, p3, p0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    iget-object p0, p0, Lotq;->b:Lmlr;

    .line 48
    .line 49
    invoke-virtual {p3}, Lotu;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p3, Lotu;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Laxod;->a:Lawnu;

    .line 64
    .line 65
    new-instance v3, Laxln;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, v3}, Lnst;->a(Landroid/content/Context;Landroid/net/Uri;Lawnu;)Lawnv;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lwcj;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-direct {v1, p3, p2, p1, v2}, Lwcj;-><init>(Lotu;ILzy;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lawnv;->p(Lawow;)Lawnv;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object v0, p3, Lotu;->b:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lbui;

    .line 90
    .line 91
    const/16 v3, 0x11

    .line 92
    .line 93
    invoke-direct {v1, v0, v3}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Laxln;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lawnv;->x(Lawnu;)Lawnv;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v0, Lgsl;

    .line 106
    .line 107
    const/16 v1, 0xd

    .line 108
    .line 109
    invoke-direct {v0, p3, p0, p1, v1}, Lgsl;-><init>(Lotu;Lmlr;Lzy;I)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Ljmh;

    .line 113
    .line 114
    const/16 p1, 0x13

    .line 115
    .line 116
    invoke-direct {p0, p3, p1}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0, p0}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 120
    .line 121
    .line 122
    move v1, v2

    .line 123
    :goto_1
    return v1
.end method
