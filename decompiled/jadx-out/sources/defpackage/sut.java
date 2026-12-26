package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sut {
    public final String a;
    public final Map b;
    public final Map c;
    public final Map d;
    public volatile long e;
    private final mif f;

    public sut(String str, mif mifVar) {
        uhs.f(str);
        this.a = str;
        this.f = mifVar;
        this.b = new ConcurrentHashMap();
        this.c = new ConcurrentHashMap();
        this.d = new ConcurrentHashMap();
        this.e = mifVar.f().toEpochMilli();
    }

    public final void a(String str) {
        b();
        ListenableFuture listenableFuture = (ListenableFuture) this.c.remove(str);
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
    }

    public final void b() {
        this.e = this.f.f().toEpochMilli();
    }

    public final void c(String str) {
        b();
        Integer num = (Integer) this.b.remove(str);
        if (num != null) {
            num.intValue();
        }
    }

    public final smk d(String str, suo suoVar, qff qffVar) {
        b();
        smk smkVar = (smk) this.d.remove(str);
        if (smkVar != null) {
            qffVar.d(this.a, suoVar);
        }
        return smkVar;
    }

    public final void e(String str, int i, suo suoVar, qff qffVar) {
        b();
        Integer num = (Integer) this.b.put(str, Integer.valueOf(i));
        if (num == null || num.intValue() != i) {
            qffVar.d(this.a, suoVar);
        }
        if (num != null) {
            num.intValue();
        }
    }
}
