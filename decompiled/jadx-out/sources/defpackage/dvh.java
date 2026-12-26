package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dvh implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ dvh(dvc dvcVar, String str, atd atdVar, int i) {
        this.$cid = i;
        this.a = dvcVar;
        this.b = str;
        this.c = atdVar;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.Set] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.$cid;
        int i2 = 1;
        if (i != 0) {
            if (i == 1) {
                List singletonList = Collections.singletonList(this.c);
                singletonList.getClass();
                dzb.a(new dun((dvc) this.a, (String) this.b, 2, singletonList));
                return axpu.a;
            }
            UrlResponseInfo urlResponseInfo = (UrlResponseInfo) this.a;
            ((trf) ((cj) this.c).a).e(urlResponseInfo, new tvy(urlResponseInfo.getHttpStatusCode(), (byte[]) this.b, false, (List) thd.p(urlResponseInfo)));
            return axpu.a;
        }
        Object obj = this.c;
        Object obj2 = this.b;
        Object obj3 = this.a;
        dvh dvhVar = new dvh(obj, obj3, obj2, i2);
        dvc dvcVar = (dvc) obj3;
        dyh C = dvcVar.d.C();
        String str = (String) obj2;
        List j = C.j(str);
        if (j.size() > 1) {
            throw new UnsupportedOperationException("Can't apply UPDATE policy to the chains of work.");
        }
        dye dyeVar = (dye) auya.x(j);
        if (dyeVar == null) {
            dvhVar.invoke();
            return axpu.a;
        }
        String str2 = dyeVar.a;
        dyg c = C.c(str2);
        if (c == null) {
            throw new IllegalStateException(a.cP(str, str2, "WorkSpec with ", ", that matches a name \"", "\", wasn't found"));
        }
        if (!c.e()) {
            throw new UnsupportedOperationException("Can't update OneTimeWorker to Periodic Worker. Update operation must preserve worker's type.");
        }
        if (dyeVar.b == dte.f) {
            C.l(str2);
            dvhVar.invoke();
            return axpu.a;
        }
        atd atdVar = (atd) obj;
        final dyg f = dyg.f((dyg) atdVar.b, str2, null, null, null, 0, 0L, 0, 0, 0L, 0, 33554430);
        duc ducVar = dvcVar.f;
        ducVar.getClass();
        final WorkDatabase workDatabase = dvcVar.d;
        workDatabase.getClass();
        drw drwVar = dvcVar.c;
        drwVar.getClass();
        List list = dvcVar.e;
        list.getClass();
        final ?? r10 = atdVar.a;
        final String str3 = f.c;
        final dyg c2 = workDatabase.C().c(str3);
        if (c2 == null) {
            throw new IllegalArgumentException(a.cA(str3, "Worker with ", " doesn't exist"));
        }
        if (!c2.d.a()) {
            if (c2.e() ^ f.e()) {
                dfc dfcVar = new dfc(8);
                throw new UnsupportedOperationException("Can't update " + dfcVar.invoke(c2) + " Worker to " + dfcVar.invoke(f) + " Worker. Update operation must preserve worker's type.");
            }
            final boolean e = ducVar.e(str3);
            if (!e) {
                ListIterator listIterator = ((axqu) list).listIterator(0);
                while (listIterator.hasNext()) {
                    ((due) listIterator.next()).b(str3);
                }
            }
            workDatabase.o(new Runnable() { // from class: dvg
                @Override // java.lang.Runnable
                public final void run() {
                    dyg dygVar = f;
                    dyg dygVar2 = c2;
                    int i3 = dygVar2.u;
                    WorkDatabase workDatabase2 = WorkDatabase.this;
                    dyh C2 = workDatabase2.C();
                    dyu D = workDatabase2.D();
                    dyg f2 = dyg.f(dygVar, null, dygVar2.d, null, null, dygVar2.m, dygVar2.p, dygVar2.t, i3 + 1, dygVar2.v, dygVar2.w, 29613053);
                    if (dygVar.w == 1) {
                        f2.v = dygVar.v;
                        f2.w++;
                    }
                    String str4 = str3;
                    boolean z = e;
                    Set set = r10;
                    C2.s(bfm.j(f2));
                    D.b(str4);
                    D.c(str4, set);
                    if (z) {
                        return;
                    }
                    C2.x(str4, -1L);
                    workDatabase2.B().a(str4);
                }
            });
            if (!e) {
                dug.a(drwVar, workDatabase, list);
            }
        }
        return axpu.a;
    }

    public /* synthetic */ dvh(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }
}
