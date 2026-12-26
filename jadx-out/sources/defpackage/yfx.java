package defpackage;

import android.os.Bundle;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yfx implements ydo {
    private static final ahui h = ahui.h("com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/MdxDeviceManagerImpl");
    public final dav a;
    public final dao b;
    public final yes c;
    public yfw d = null;
    public ykz e = null;
    public final yoi f;
    public final yml g;
    private final yee i;
    private final yek j;
    private final yll k;
    private final yoi l;
    private final wiy m;
    private final wvn n;

    public yfx(dav davVar, dao daoVar, yee yeeVar, yek yekVar, yes yesVar, yoi yoiVar, yoi yoiVar2, wiy wiyVar, yml ymlVar, yll yllVar, wvn wvnVar) {
        this.a = davVar;
        this.b = daoVar;
        this.i = yeeVar;
        this.j = yekVar;
        this.c = yesVar;
        this.f = yoiVar;
        this.l = yoiVar2;
        this.m = wiyVar;
        this.g = ymlVar;
        this.k = yllVar;
        this.n = wvnVar;
    }

    private final void n() {
        this.n.s(191, "cx_cui");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r1.e.as() == false) goto L11;
     */
    @Override // defpackage.ydo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean a(dat datVar) {
        dat datVar2;
        yhk yhkVar;
        wiy wiyVar = this.m;
        if (wiyVar.l(53, 45391510L, false) && l()) {
            yoi yoiVar = this.f;
            if (yoiVar.e != null) {
                yoiVar.e.getClass();
            }
            if (yoiVar.e != null) {
                yoh yohVar = yoiVar.e;
                yohVar.ac(false);
                this.l.g(aodh.MDX_SESSION_SOURCE_STREAM_TRANSFER);
                this.i.P();
                yohVar.ak(datVar.d);
                return true;
            }
        }
        if (wiyVar.l(163, 45673420L, false)) {
            yes yesVar = this.c;
            if (!yesVar.r() && (yhkVar = yesVar.q) != null && yhkVar.a.equals(datVar)) {
                i(false);
                return true;
            }
        }
        yes yesVar2 = this.c;
        if (yesVar2.r()) {
            return false;
        }
        this.l.g(aodh.MDX_SESSION_SOURCE_ROUTE_BUTTON);
        if (!yek.h(datVar)) {
            Iterator it = b().iterator();
            while (it.hasNext()) {
                datVar2 = ((yhk) it.next()).a;
                if (yeh.e(datVar, datVar2)) {
                    break;
                }
            }
        }
        datVar2 = datVar;
        yesVar2.l((wiyVar.l(163, 45673420L, false) && this.j.g(datVar)) ? false : true);
        if (!this.j.g(datVar2)) {
            this.i.P();
        }
        datVar2.i(true);
        return true;
    }

    public final List b() {
        List<dat> l = this.j.l(true, true);
        ArrayList arrayList = new ArrayList();
        for (dat datVar : l) {
            agjm m = yhk.m();
            m.g(datVar);
            arrayList.add(m.d());
        }
        return arrayList;
    }

    public final void c() {
        this.i.P();
    }

    public final void d() {
        yoh yohVar = this.f.e;
        if (yohVar == null) {
            ((ahuf) ((ahuf) h.c()).k("com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/MdxDeviceManagerImpl", "disconnectRoute", 275, "MdxDeviceManagerImpl.java")).t("Tried to disconnect from route but session is null.");
            return;
        }
        if (this.m.l(163, 45673420L, false)) {
            yohVar.ac(true);
        }
        tgo.j(yohVar.r(aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER_PLAY_ON_PHONE, Optional.empty()), MoreExecutors.directExecutor(), new yba(2), new rue(3), null);
    }

    public final void f(dat datVar) {
        agjm m = yhk.m();
        m.g(datVar);
        yhk d = m.d();
        if (d.i() || this.f.b == 1) {
            this.c.j(null);
        } else {
            this.c.j(d);
        }
    }

    public final void g() {
        this.i.W(this);
        j(true);
    }

    public final void h() {
        this.i.Q(this);
        yml ymlVar = this.g;
        if (ymlVar.y.l(164, 45676577L, false)) {
            ymlVar.i();
        }
    }

    public final void i(boolean z) {
        yoh yohVar = this.f.e;
        if (yohVar != null) {
            yohVar.ac(z);
        }
        if (!this.m.l(163, 45673420L, false) || yohVar == null) {
            this.i.aa();
        } else {
            yohVar.L();
        }
    }

    protected final void j(boolean z) {
        yes yesVar = this.c;
        yhk yhkVar = yesVar.p;
        dat j = dav.j();
        f(j);
        if ((z || !yhkVar.e.equals(yeh.b(j))) && !yesVar.t()) {
            yhk bZ = zyb.bZ();
            if (bZ.g() || bZ.i() || l()) {
                yesVar.i(bZ);
                yesVar.m(b());
                if (bZ.i()) {
                    return;
                }
                n();
                return;
            }
            for (yhk yhkVar2 : b()) {
                if (yhkVar2.g()) {
                    yesVar.i(yhkVar2);
                    yesVar.m(b());
                    n();
                    return;
                }
            }
            yesVar.i(zyb.bY());
            yesVar.m(b());
        }
    }

    public final boolean k(yhk yhkVar) {
        yhk yhkVar2 = this.c.p;
        if (yhkVar2 != null) {
            if (yhkVar2.e.equals(yhkVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final boolean l() {
        yoi yoiVar = this.f;
        if (yoiVar.e == null) {
            return false;
        }
        yoiVar.e.getClass();
        return yoiVar.e.b() == 1;
    }

    public final void m(yhk yhkVar, int i) {
        yhu yhuVar;
        Bundle bundle = yhkVar.a.s;
        if (bundle != null) {
            yhl d = this.g.d(bundle);
            String str = "";
            boolean z = false;
            if (d instanceof yhe) {
                yhe yheVar = (yhe) d;
                yhuVar = yheVar.b();
                yhb a = yheVar.a.a();
                if (a != null) {
                    str = a.b;
                }
            } else {
                if (d instanceof yhj) {
                    yhj yhjVar = (yhj) d;
                    String str2 = yhjVar.i;
                    yhuVar = str2 != null ? new yhu(str2) : null;
                    str = yhjVar.g;
                    z = yhjVar.e;
                }
            }
            if (yhuVar != null) {
                String str3 = yhuVar.b;
                if (str3.isEmpty() || ahxw.bP(str)) {
                    return;
                }
                ykb ykbVar = new ykb();
                ykbVar.c(z);
                ylm a2 = ykbVar.a();
                yll yllVar = this.k;
                tgo.h(yllVar.f(yllVar.b(i, null, str3, str, a2).toBuilder(), a2), tgo.c);
            }
        }
    }
}
