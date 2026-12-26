package defpackage;

import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zxm {
    public Optional a;
    public zxn b;
    public String c;
    public Throwable d;
    public boolean e;
    private final String f;
    private final List g;
    private boolean h;

    public zxm(zxq zxqVar) {
        this.b = zxn.a;
        ArrayList arrayList = new ArrayList();
        this.g = arrayList;
        this.f = zxqVar.b;
        this.a = zxqVar.c;
        this.b = zxqVar.d;
        this.c = zxqVar.e;
        this.e = zxqVar.f;
        arrayList.addAll(zxqVar.h);
    }

    public final zxq a() {
        zxq zxqVar = new zxq(this.b, this.f, this.a, this.c, this.d, null, this.h);
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            zxqVar.g(it.next());
        }
        if (this.e) {
            zxqVar.p();
        } else {
            zxqVar.q();
        }
        return zxqVar;
    }

    public final void b(Object obj) {
        this.g.add(obj);
    }

    public final void c(String str) {
        String str2 = this.c;
        this.c = (str2 != null ? str2.concat(";") : "").concat(str);
    }

    public final void d() {
        this.h = true;
    }

    public final void e(long j) {
        this.a = Optional.of(Long.valueOf(j));
    }

    public final void f(String str, String str2) {
        c(str + '.' + str2);
    }

    public zxm(String str) {
        this.b = zxn.a;
        this.g = new ArrayList();
        this.f = str;
        this.a = Optional.empty();
        this.e = zxq.j(str);
    }
}
