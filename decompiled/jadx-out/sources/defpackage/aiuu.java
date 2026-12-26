package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiuu {
    private static aiuu c;
    public Object a;
    public Object b;

    public aiuu(boolean z) {
        this.b = agvu.d;
        this.a = z ? agwj.d(true) : null;
    }

    public static synchronized aiuu a() {
        aiuu aiuuVar;
        synchronized (aiuu.class) {
            aiuuVar = c;
            if (aiuuVar == null) {
                aiuuVar = new aiuu();
                c = aiuuVar;
            }
        }
        return aiuuVar;
    }

    public static void c(agxx agxxVar) {
        agwj.v(agxxVar.c());
    }

    final boolean b(Context context) {
        if (this.a == null) {
            this.a = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
        }
        ((Boolean) this.a).booleanValue();
        return ((Boolean) this.a).booleanValue();
    }

    public final void d(agxx agxxVar) {
        if (f(agxxVar) || agxxVar.a() == null) {
            agxxVar.d();
            c(agxxVar);
        } else {
            d(agxxVar.a());
            c(agxxVar);
        }
    }

    public final void e(agxx agxxVar) {
        if (f(agxxVar) || agxxVar.a() == null) {
            return;
        }
        e(agxxVar.a());
    }

    public final boolean f(agxx agxxVar) {
        return agxxVar.g() != this;
    }

    private aiuu() {
        this.a = null;
        this.b = null;
    }
}
