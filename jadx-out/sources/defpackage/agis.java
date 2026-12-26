package defpackage;

import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agis {
    public static final ahui a = ahui.h("com/google/apps/tiktok/account/api/controller/AccountIntents");

    public static void a(Intent intent, aghq aghqVar) {
        int i = aghqVar.a;
        ahxw.bu(i != -1);
        intent.putExtra("account_id", i);
        intent.putExtra("$tiktok$account_id_owned", true);
    }
}
