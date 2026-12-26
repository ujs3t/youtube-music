package defpackage;

import android.view.View;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rws {
    public final List a;
    public final List b;
    public boolean c;
    public View d;
    public aelf e;
    public svu f;
    private final Map g = new HashMap();

    public rws(List list, List list2) {
        this.a = list;
        this.b = list2;
    }

    public final void a() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((svu) it.next()).e();
        }
        Iterator it2 = this.b.iterator();
        while (it2.hasNext()) {
            ((svu) it2.next()).e();
        }
        b(null);
        this.g.clear();
        this.d = null;
        this.c = false;
    }

    public final void b(svu svuVar) {
        View view;
        aelf aelfVar;
        this.f = svuVar;
        if (svuVar == null || (view = this.d) == null || (aelfVar = this.e) == null) {
            return;
        }
        svuVar.a(view, aelfVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x011b A[EDGE_INSN: B:86:0x011b->B:87:0x011b BREAK  A[LOOP:4: B:69:0x00db->B:88:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[LOOP:4: B:69:0x00db->B:88:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, wvb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(Optional optional, alfy alfyVar, angu anguVar) {
        svu svuVar;
        alvg alvgVar;
        aoob aoobVar;
        alvg alvgVar2;
        a();
        this.c = true;
        if ((alfyVar.b & 64) != 0) {
            aooc aoocVar = alfyVar.d;
            if (aoocVar == null) {
                aoocVar = aooc.a;
            }
            for (aqou aqouVar : aoocVar.c) {
                ajkx ajkxVar = aoob.b;
                aoob aoobVar2 = aqouVar.c(ajkxVar) ? (aoob) aqouVar.b(ajkxVar) : null;
                if (aoobVar2 != null && (aoobVar2.c & 1) != 0) {
                    this.g.put(aoobVar2.d, aoobVar2);
                }
            }
        }
        List<svu> list = this.b;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            svu svuVar2 = (svu) it.next();
            svuVar2.b = Optional.ofNullable(anguVar);
            if ((alfyVar.b & 32) != 0) {
                alvgVar2 = alfyVar.c;
                if (alvgVar2 == null) {
                    alvgVar2 = alvg.a;
                }
            } else {
                alvgVar2 = null;
            }
            if (svuVar2.d(alvgVar2)) {
                b(svuVar2);
                break;
            }
        }
        if (this.f == null) {
            if ((alfyVar.b & 64) != 0) {
                aooc aoocVar2 = alfyVar.d;
                if (aoocVar2 == null) {
                    aoocVar2 = aooc.a;
                }
                for (aqou aqouVar2 : aoocVar2.c) {
                    ajkx ajkxVar2 = aoob.b;
                    if (aqouVar2.c(ajkxVar2)) {
                        aoobVar = (aoob) aqouVar2.b(ajkxVar2);
                        break;
                    }
                }
            }
            aoobVar = null;
            if (aoobVar != null && (aoobVar.c & 2) != 0) {
                if (aoobVar.e == null) {
                    aqou aqouVar3 = aqou.a;
                }
                for (svu svuVar3 : list) {
                }
            }
        }
        if (this.f == null && optional.isPresent()) {
            ?? r7 = optional.get();
            Iterator it2 = this.a.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    svuVar = null;
                    break;
                }
                svuVar = (svu) it2.next();
                svuVar.b = Optional.ofNullable(anguVar);
                amzs u = r7.u();
                if (u != null) {
                    apvg apvgVar = u.z;
                    if (apvgVar == null) {
                        apvgVar = apvg.a;
                    }
                    if (apvgVar.b == 153515154) {
                        apvg apvgVar2 = u.z;
                        if (apvgVar2 == null) {
                            apvgVar2 = apvg.a;
                        }
                        alvgVar = apvgVar2.b == 153515154 ? (alvg) apvgVar2.c : alvg.a;
                        if (!svuVar.d(alvgVar)) {
                            break;
                        }
                    }
                }
                alvgVar = null;
                if (!svuVar.d(alvgVar)) {
                }
            }
            b(svuVar);
        }
        svu svuVar4 = this.f;
        if (svuVar4 == null || !this.c) {
            return;
        }
        svuVar4.b();
    }

    @tip
    void handleAdCompleteEvent(sjp sjpVar) {
    }

    @tip
    void handleReplaceCompanionEvent(rwt rwtVar) {
    }
}
