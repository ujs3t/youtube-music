.class public final Laarx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lcg;

.field public final c:Lucp;

.field public final d:Lwid;

.field public final e:Ljava/util/concurrent/Executor;

.field protected f:Landroid/app/AlertDialog;

.field public final g:Lxhd;

.field private final h:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/commands/NotificationOptOutCommand"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laarx;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lxhd;Lucp;Lwid;Ljava/util/concurrent/Executor;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laarx;->b:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Laarx;->g:Lxhd;

    .line 7
    .line 8
    iput-object p3, p0, Laarx;->c:Lucp;

    .line 9
    .line 10
    iput-object p4, p0, Laarx;->d:Lwid;

    .line 11
    .line 12
    iput-object p5, p0, Laarx;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Laarx;->h:Labzw;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laarx;->f:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Laarx;->h:Labzw;

    .line 9
    .line 10
    iget-object v1, p0, Laarx;->b:Lcg;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Labzw;->f(Landroid/content/Context;)Ladtt;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Laphk;->b:Lajkx;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lajku;->c(Lajki;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Laphk;

    .line 30
    .line 31
    iget v3, v2, Laphk;->c:I

    .line 32
    .line 33
    and-int/lit8 v3, v3, 0x8

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v2, v2, Laphk;->f:Lamev;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Lamev;->a:Lamev;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v2, v4

    .line 45
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 46
    invoke-static {v4, v2, v4, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const-string v2, ""

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v2, 0x7f1401d2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v2, 0x7f1406e8

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcg;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lhto;

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-direct {v2, p0, p1, p2, v3}, Lhto;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Laarx;->f:Landroid/app/AlertDialog;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
