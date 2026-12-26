package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class laj {
    public static final laj a = new laj();
    private kqf b = null;

    public static kqf b(Context context) {
        return a.a(context);
    }

    public final synchronized kqf a(Context context) {
        kqf kqfVar;
        kqfVar = this.b;
        if (kqfVar == null) {
            if (context.getApplicationContext() != null) {
                context = context.getApplicationContext();
            }
            kqfVar = new kqf((Object) context);
            this.b = kqfVar;
        }
        return kqfVar;
    }
}
