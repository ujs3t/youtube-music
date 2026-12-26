package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xgt {
    public final wjo a;
    public final wiy b;
    private final String c = "next";
    private final aamp d;
    private final boolean e;
    private final Set f;
    private final aiew g;
    private final ahio h;
    private final boolean i;
    private final wiy j;
    private final acsr k;

    public xgt(wxk wxkVar, acsr acsrVar, aamp aampVar, wir wirVar, wjo wjoVar, Set set, wiy wiyVar, wiy wiyVar2, aiew aiewVar, tyz tyzVar) {
        wxkVar.getClass();
        acsrVar.getClass();
        this.k = acsrVar;
        aampVar.getClass();
        this.d = aampVar;
        this.e = wjt.a(wirVar);
        wjoVar.getClass();
        this.a = wjoVar;
        set.getClass();
        this.f = set;
        this.b = wiyVar;
        this.j = wiyVar2;
        this.g = aiewVar;
        this.h = ahxw.bs(new wlj(tyzVar, 13));
        int i = tzm.a;
        this.i = tyzVar.k(1073831334);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final xgu a(String str) {
        Optional empty;
        aamo e = this.d.e();
        if (!((Boolean) this.h.jg()).booleanValue()) {
            wiy wiyVar = this.b;
            if (wiyVar.l(2, 45353255L, false)) {
                ajkr createBuilder = atix.a.createBuilder();
                boolean l = wiyVar.l(7, 45363740L, false);
                createBuilder.copyOnWrite();
                atix atixVar = (atix) createBuilder.instance;
                atixVar.b |= 1;
                atixVar.c = l;
                ajnc aF = ahxw.aF(this.g.a().plusMillis(wiyVar.c(1, 45363743L, 0L)));
                createBuilder.copyOnWrite();
                atix atixVar2 = (atix) createBuilder.instance;
                aF.getClass();
                atixVar2.d = aF;
                atixVar2.b |= 2;
                empty = Optional.of((atix) createBuilder.build());
                boolean z = this.e;
                acsr acsrVar = this.k;
                e.getClass();
                xgu xguVar = new xgu(acsrVar, e, z, empty);
                xguVar.z(3);
                xguVar.e = this.j.l(321, 45802906L, false);
                xguVar.G();
                xguVar.S = this.i;
                if (!TextUtils.isEmpty(str)) {
                    xguVar.J(str);
                }
                for (xgr xgrVar : this.f) {
                    if (xgrVar != null) {
                        xgrVar.kj(xguVar);
                    }
                }
                return xguVar;
            }
        }
        empty = Optional.empty();
        boolean z2 = this.e;
        acsr acsrVar2 = this.k;
        e.getClass();
        xgu xguVar2 = new xgu(acsrVar2, e, z2, empty);
        xguVar2.z(3);
        xguVar2.e = this.j.l(321, 45802906L, false);
        xguVar2.G();
        xguVar2.S = this.i;
        if (!TextUtils.isEmpty(str)) {
        }
        while (r11.hasNext()) {
        }
        return xguVar2;
    }
}
