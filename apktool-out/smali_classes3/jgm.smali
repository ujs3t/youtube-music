.class public abstract Ljgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lwid;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljgm;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljgm;->b:Lwid;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lalac;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/text/SpannableString;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ljgm;->b:Lwid;

    .line 11
    .line 12
    new-instance v2, Ljgl;

    .line 13
    .line 14
    invoke-direct {v2, p0, v1, p3, p4}, Ljgl;-><init>(Ljgm;Lwid;Lalac;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/16 p2, 0x21

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-virtual {v0, v2, p3, p0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    new-array p0, p0, [Ljava/lang/CharSequence;

    .line 29
    .line 30
    aput-object p1, p0, p3

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    const-string p2, " "

    .line 34
    .line 35
    aput-object p2, p0, p1

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    aput-object v0, p0, p1

    .line 39
    .line 40
    invoke-static {p0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    return-object p0
.end method
