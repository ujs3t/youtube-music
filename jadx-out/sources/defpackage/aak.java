package defpackage;

import android.os.Handler;
import android.widget.ListView;
import androidx.car.app.model.CarIconStyle;
import androidx.core.graphics.drawable.IconCompat;
import j$.util.function.Consumer$CC;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aak {
    public final int a;
    public final Object b;
    public final Object c;

    public aak(IconCompat iconCompat, CarIconStyle carIconStyle) {
        adl adlVar = adl.a;
        iconCompat.getClass();
        adlVar.b(iconCompat);
        this.a = 1;
        this.b = iconCompat;
        carIconStyle.getClass();
        this.c = carIconStyle;
    }

    public final ListView a() {
        return ((mz) this.b).e;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [cfz, java.lang.Object] */
    public final void b(final Consumer consumer) {
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        while (it.hasNext()) {
            emi emiVar = (emi) it.next();
            final ?? r1 = emiVar.b;
            boj.aB((Handler) emiVar.a, new Runnable() { // from class: cfv
                @Override // java.lang.Runnable
                public final void run() {
                    Consumer.this.accept(r1);
                }
            });
        }
    }

    public final void c(cfo cfoVar) {
        b(new ctv(this, cfoVar, 1, null));
    }

    public final void d(int i, bjx bjxVar, int i2, Object obj, long j) {
        c(new cfo(1, i, bjxVar, i2, obj, boj.K(j), -9223372036854775807L));
    }

    public final void e(cfj cfjVar, cfo cfoVar) {
        b(new cfy(this, cfjVar, cfoVar, 0, (char[]) null));
    }

    public final void f(cfj cfjVar, int i, int i2, bjx bjxVar, int i3, Object obj, long j, long j2) {
        e(cfjVar, new cfo(i, i2, bjxVar, i3, obj, boj.K(j), boj.K(j2)));
    }

    public final void g(cfj cfjVar, cfo cfoVar) {
        b(new cfy(this, cfjVar, cfoVar, 1, (char[]) null));
    }

    public final void h(cfj cfjVar, int i, int i2, bjx bjxVar, int i3, Object obj, long j, long j2) {
        g(cfjVar, new cfo(i, i2, bjxVar, i3, obj, boj.K(j), boj.K(j2)));
    }

    public final void i(final cfj cfjVar, final cfo cfoVar, final IOException iOException, final boolean z) {
        b(new Consumer() { // from class: cfx
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                aak aakVar = aak.this;
                ((cfz) obj).h(aakVar.a, (cfs) aakVar.b, cfjVar, cfoVar, iOException, z);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }

    public final void j(cfj cfjVar, int i, int i2, bjx bjxVar, int i3, Object obj, long j, long j2, IOException iOException, boolean z) {
        i(cfjVar, new cfo(i, i2, bjxVar, i3, obj, boj.K(j), boj.K(j2)), iOException, z);
    }

    public final void k(final cfj cfjVar, final cfo cfoVar, final int i) {
        b(new Consumer() { // from class: cfw
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                aak aakVar = aak.this;
                ((cfz) obj).i(aakVar.a, (cfs) aakVar.b, cfjVar, cfoVar, i);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }

    public final void l(cfj cfjVar, int i, int i2, bjx bjxVar, int i3, Object obj, long j, long j2, int i4) {
        k(cfjVar, new cfo(i, i2, bjxVar, i3, obj, boj.K(j), boj.K(j2)), i4);
    }

    public final void m(cfo cfoVar) {
        Object obj = this.b;
        obj.getClass();
        b(new cfy(this, (cfs) obj, cfoVar, 2));
    }

    public final void n(int i, long j, long j2) {
        m(new cfo(1, i, null, 3, null, boj.K(j), boj.K(j2)));
    }

    public final void o() {
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        while (it.hasNext()) {
            emi emiVar = (emi) it.next();
            Object obj = emiVar.b;
            boj.aB((Handler) emiVar.a, new bxt(this, obj, 6, null));
        }
    }

    public final void p(int i) {
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        while (it.hasNext()) {
            emi emiVar = (emi) it.next();
            Object obj = emiVar.b;
            boj.aB((Handler) emiVar.a, new qe(this, obj, i, 6, (byte[]) null));
        }
    }

    public final void q(Exception exc) {
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        while (it.hasNext()) {
            emi emiVar = (emi) it.next();
            Object obj = emiVar.b;
            boj.aB((Handler) emiVar.a, new be((Object) this, obj, (Object) exc, 11, (byte[]) null));
        }
    }

    public final void r() {
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        while (it.hasNext()) {
            emi emiVar = (emi) it.next();
            Object obj = emiVar.b;
            boj.aB((Handler) emiVar.a, new bxt(this, obj, 7, null));
        }
    }

    public final void s(aoi aoiVar) {
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        while (it.hasNext()) {
            emi emiVar = (emi) it.next();
            Object obj = emiVar.b;
            boj.aB((Handler) emiVar.a, new be((Object) this, obj, (Object) aoiVar, 12, (byte[]) null));
        }
    }

    public final aak t(int i, cfs cfsVar) {
        return new aak(this.c, i, cfsVar);
    }

    public final aak u(int i, cfs cfsVar) {
        return new aak(this.c, i, cfsVar);
    }

    public final String v() {
        Object obj = this.b;
        String a = ((avgm) obj).a("X-GUploader-UploadID");
        String valueOf = String.valueOf(obj);
        String concat = a == null ? "\n No upload id." : "\n Upload id: ".concat(a);
        return "HttpResponse:\n   " + this.a + "  " + valueOf + concat;
    }

    public aak(bjx bjxVar, int i, String str) {
        this.b = bjxVar;
        this.a = i;
        this.c = str;
    }

    public aak(cfj cfjVar, IOException iOException, int i) {
        this.c = cfjVar;
        this.b = iOException;
        this.a = i;
    }

    public aak(Object obj, int i, Object obj2) {
        this.c = obj;
        this.a = i;
        this.b = obj2;
    }

    public aak(nc ncVar, is isVar, int i) {
        this.b = ncVar;
        this.c = isVar;
        this.a = i;
    }

    public aak() {
        this(new CopyOnWriteArrayList(), 0, (Object) null);
    }

    public aak(int i, avgm avgmVar, InputStream inputStream) {
        this.a = i;
        this.b = avgmVar;
        this.c = inputStream;
    }
}
