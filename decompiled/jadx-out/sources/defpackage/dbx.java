package defpackage;

import android.content.Context;
import androidx.car.app.model.Alert;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dbx {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public dbx(axxi axxiVar, final axta axtaVar, final axte axteVar, axte axteVar2) {
        this.a = axxiVar;
        this.c = axteVar2;
        this.d = axtx.F(Alert.DURATION_SHOW_INDEFINITELY, 0, 6);
        this.b = new cj((byte[]) null, (byte[]) null);
        axys axysVar = (axys) ((ayfq) axxiVar).a.get(axys.d);
        if (axysVar != null) {
            axysVar.y(new axta() { // from class: bbd
                /* JADX WARN: Type inference failed for: r0v2, types: [ayat, java.lang.Object] */
                @Override // defpackage.axta
                public final Object invoke(Object obj) {
                    Throwable th = (Throwable) obj;
                    axta.this.invoke(th);
                    ?? r0 = this.d;
                    r0.t(th);
                    while (true) {
                        Object lN = r0.lN();
                        if (true == (lN instanceof ayaw)) {
                            lN = null;
                        }
                        if (lN == null) {
                            return axpu.a;
                        }
                        axteVar.invoke(lN, th);
                    }
                }
            });
        }
    }

    public final void a(dcb dcbVar) {
        if (((agv) this.d).b(dcbVar)) {
            ((dcc) this.a).b(this, dcbVar, -1);
        }
    }

    public final void b(dcb dcbVar, int i) {
        if (i != 1) {
            i = 0;
        }
        if (((agv) this.d).b(dcbVar)) {
            ((dcc) this.a).b(this, dcbVar, i);
        }
    }

    public final void c(dby dbyVar) {
        if (((agv) this.c).b(dbyVar)) {
            Object obj = this.a;
            if (dbyVar.f != null) {
                throw new IllegalArgumentException(a.cG(dbyVar, "Handler '", "' is already registered with a dispatcher"));
            }
            dcc dccVar = (dcc) obj;
            dccVar.c.addFirst(dbyVar);
            dbyVar.f = this;
            dccVar.c();
        }
    }

    public final void d(dcb dcbVar, dbw dbwVar) {
        dcc dccVar = (dcc) this.a;
        if (dccVar.e == 0) {
            dby a = dccVar.a(-1);
            dccVar.d = a;
            dccVar.e = -1;
            dccVar.f = dcbVar;
            if (dbwVar != null) {
                if (a != null) {
                    a.e();
                }
                dccVar.a.e(new dce(dbwVar));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [bgy, java.lang.Object] */
    public final bgv e(axuv axuvVar, String str) {
        bgv bgvVar;
        synchronized (this.a) {
            bgvVar = (bgv) ((bhb) this.c).a.get(str);
            if (axuvVar.d(bgvVar)) {
                bgvVar.getClass();
            } else {
                bhm bhmVar = new bhm((bhk) this.d);
                bhmVar.b(bha.a, str);
                ?? r2 = this.b;
                dkj a = bho.a();
                if (a != null) {
                    a.a("androidx.lifecycle.viewmodel");
                    aynl aynlVar = aynl.a;
                    try {
                        bgvVar = avy.d(r2, axuvVar, bhmVar);
                    } finally {
                    }
                } else {
                    bgvVar = avy.d(r2, axuvVar, bhmVar);
                }
                Object obj = this.c;
                bgvVar.getClass();
                bgv bgvVar2 = (bgv) ((bhb) obj).a.put(str, bgvVar);
                if (bgvVar2 != null) {
                    bgvVar2.t();
                }
            }
        }
        return bgvVar;
    }

    public final ArrayList f(Object obj) {
        return (ArrayList) ((ahd) this.b).get(obj);
    }

    public final void g(Object obj) {
        ahd ahdVar = (ahd) this.b;
        if (ahdVar.containsKey(obj)) {
            return;
        }
        ahdVar.put(obj, null);
    }

    public final void h(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            throw new RuntimeException("This graph contains cyclic dependencies");
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((ahd) this.b).get(obj);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                h(arrayList2.get(i), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }

    public dbx() {
        this.c = new asf(10);
        this.b = new ahd(0);
        this.a = new ArrayList();
        this.d = new HashSet();
    }

    public dbx(Context context, dxb dxbVar, dww dwwVar, dxb dxbVar2) {
        this.c = context;
        this.b = dxbVar;
        this.d = dwwVar;
        this.a = dxbVar2;
    }

    public dbx(bhb bhbVar, bgy bgyVar, bhk bhkVar) {
        this.c = bhbVar;
        this.b = bgyVar;
        this.d = bhkVar;
        this.a = new aul();
    }

    public dbx(hiq hiqVar) {
        this.b = hiqVar;
        this.a = new dcc();
        int i = agw.a;
        new agv(6);
        this.c = new agv(6);
        this.d = new agv(6);
    }
}
