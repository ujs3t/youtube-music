package defpackage;

import android.app.Service;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agxb {
    public static final agxj a;
    public final Service b;
    public agxz c;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        agxh b = agxj.b();
        b.a(agxr.c, new agwz());
        a = ((agxj) b).f();
    }

    public agxb(Service service) {
        this.b = service;
    }

    public final agxj a() {
        return agwj.r() ? agxj.d(((agyg) auya.a(this.b, agyg.class)).bx()) : agxi.a;
    }

    public final agxz b(String str) {
        if (agwj.r()) {
            return null;
        }
        Service service = this.b;
        return ahxw.ct(service).d(170, str + ' ' + service.getClass().getSimpleName(), agxr.a);
    }

    public final String c(String str) {
        return str + ' ' + this.b.getClass().getSimpleName();
    }
}
