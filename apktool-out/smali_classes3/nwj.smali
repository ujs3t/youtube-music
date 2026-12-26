.class public final synthetic Lnwj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lozs;Landroid/view/MenuItem;Landroid/view/ActionMode;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x1020041

    .line 6
    .line 7
    .line 8
    const-string v1, "TextSelection"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lozw;

    .line 15
    .line 16
    iget-object p0, p0, Lozw;->q:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassification;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/RemoteAction;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/RemoteAction;)Landroid/app/PendingIntent;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string p1, "Failed to execute primary remote assistant action"

    .line 56
    .line 57
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/view/ActionMode;->finish()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/16 v0, 0x2710

    .line 65
    .line 66
    if-lt p1, v0, :cond_3

    .line 67
    .line 68
    const/16 v0, 0x2af8

    .line 69
    .line 70
    if-ge p1, v0, :cond_3

    .line 71
    .line 72
    check-cast p0, Lozw;

    .line 73
    .line 74
    iget-object p0, p0, Lozw;->q:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    add-int/lit16 p1, p1, -0x2710

    .line 83
    .line 84
    invoke-static {p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassification;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ge p1, v0, :cond_2

    .line 97
    .line 98
    :try_start_1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/RemoteAction;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/RemoteAction;)Landroid/app/PendingIntent;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception p0

    .line 115
    const-string p1, "Failed to execute remote assistant action"

    .line 116
    .line 117
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/view/ActionMode;->finish()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move v2, v3

    .line 125
    :goto_2
    return v2
.end method
