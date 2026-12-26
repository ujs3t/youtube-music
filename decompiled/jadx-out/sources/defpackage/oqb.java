package defpackage;

import android.net.Uri;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oqb implements quv, pca {
    public final Executor a;
    public final HashMap b;
    public final HashMap c;
    private final opw d;
    private final oog e;

    public oqb(mif mifVar, Executor executor) {
        oog oogVar = new oog(mifVar);
        this.b = new HashMap();
        this.c = new HashMap();
        this.e = oogVar;
        this.a = new aiii(executor);
        this.d = new opw(executor);
    }

    @Override // defpackage.quv
    public final quu a(Uri uri) {
        return b(uri);
    }

    @Override // defpackage.quv
    public final quu b(Uri uri) {
        synchronized (oqb.class) {
            String str = (String) this.b.get(uri);
            if (str == null) {
                return this.d.b(uri);
            }
            HashMap hashMap = this.c;
            if (hashMap.get(str) == null) {
                int i = ooy.a;
                return null;
            }
            return (quu) hashMap.get(str);
        }
    }

    @Override // defpackage.pca
    public final void e() {
        synchronized (oqb.class) {
            Iterator it = this.c.values().iterator();
            while (it.hasNext()) {
                int i = ooy.a;
            }
            this.d.e();
        }
    }

    public final void g(String str, long j) {
        synchronized (oqb.class) {
            HashMap hashMap = this.c;
            if (hashMap.containsKey(str)) {
                ((qul) hashMap.get(str)).a.a(j);
            }
        }
    }

    public final void h(String str) {
        synchronized (oqb.class) {
            this.c.remove(str);
        }
    }

    public final void i(String str) {
        synchronized (oqb.class) {
            HashMap hashMap = this.c;
            if (!hashMap.containsKey(str)) {
                hashMap.put(str, new qul(new oqa(this, str), new oqc(this.e, 1), 1000L, TimeUnit.MILLISECONDS));
            }
        }
    }

    @Override // defpackage.pca
    public final void c() {
    }

    @Override // defpackage.pca
    public final void d() {
    }

    @Override // defpackage.quv
    public final void f() {
    }
}
