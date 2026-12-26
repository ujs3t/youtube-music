package defpackage;

import android.app.Application;
import android.content.Context;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wyy {
    public volatile boolean a;
    public final Object b;
    public final Object c;
    public final Object d;

    public wyy(Context context, axpa axpaVar, tyz tyzVar) {
        this.d = tyzVar;
        int i = tzm.a;
        int i2 = 0;
        if (tyzVar.k(1073830161)) {
            ooi ooiVar = (ooi) axpaVar.jg();
            this.b = ooiVar;
            this.c = null;
            int i3 = 1;
            this.a = ooiVar.h() == 2;
            ooiVar.f(new ufg(this, i2));
            ooiVar.f(new xve(this, i3));
            return;
        }
        this.a = qhw.d(context);
        this.b = null;
        tjx tjxVar = new tjx(tyzVar);
        this.c = tjxVar;
        tjxVar.b(new ufh(this, i2));
        tjxVar.b(new ufi(this, i2));
        tjxVar.c((Application) context.getApplicationContext());
    }

    public static final void c(AutoCloseable autoCloseable) {
        if (autoCloseable != null) {
            try {
                autoCloseable.close();
            } catch (Exception e) {
                throw new RuntimeException(e);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tyz] */
    public final void a(tji tjiVar) {
        int i = tzm.a;
        if (this.d.k(1073830161)) {
            Object obj = this.b;
            if (obj != null) {
                ((ooi) obj).f(tjiVar);
                return;
            }
            return;
        }
        Object obj2 = this.c;
        if (obj2 != null) {
            ((tjx) obj2).b(tjiVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tyz] */
    public final void b(tji tjiVar) {
        int i = tzm.a;
        if (this.d.k(1073830161)) {
            Object obj = this.b;
            if (obj != null) {
                ((ooi) obj).g(tjiVar);
                return;
            }
            return;
        }
        Object obj2 = this.c;
        if (obj2 != null) {
            ((tjx) obj2).e(tjiVar);
        }
    }

    public wyy() {
        this.b = new aul();
        this.c = new LinkedHashMap();
        this.d = new LinkedHashSet();
    }

    public wyy(Context context, tul tulVar, wiy wiyVar) {
        this.a = false;
        this.b = context;
        this.c = tulVar;
        this.d = wiyVar;
    }
}
