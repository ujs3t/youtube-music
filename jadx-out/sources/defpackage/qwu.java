package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qwu implements qxd {
    private final kpi a;
    private final String b;
    private final CopyOnWriteArrayList c;

    public qwu(Context context, String str) {
        kpi kpiVar = new kpi(context, str, null);
        this.c = new CopyOnWriteArrayList();
        if (!str.startsWith("STREAMZ_")) {
            throw new IllegalArgumentException("logSourceName should be prefixed by STREAMZ_");
        }
        this.a = kpiVar;
        this.b = str;
    }

    @Override // defpackage.qxd
    public final void a(qxc qxcVar) {
        kph g;
        ahfw e = qxcVar.e();
        if (e.b.size() == 0) {
            g = null;
        } else {
            g = this.a.g(e);
            g.i = this.b;
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (g.a.d()) {
                    throw new IllegalArgumentException("addMendelPackage forbidden on deidentified logger");
                }
                if (g.d == null) {
                    g.d = new ArrayList();
                }
                g.d.add(str);
            }
        }
        if (g != null) {
            g.g();
        }
    }
}
