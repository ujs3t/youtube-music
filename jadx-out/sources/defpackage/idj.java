package defpackage;

import android.text.TextUtils;
import androidx.car.app.model.Alert;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class idj implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ idj(Object obj, Object obj2, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0166, code lost:
    
        if (android.text.TextUtils.equals(r7, ((defpackage.abdy) r6.get(r8)).b()) == false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x019b  */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.aifx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture a() {
        abej a;
        apjx aa;
        int i = this.$cid;
        int i2 = 1;
        if (i != 0) {
            if (i != 1) {
                Object obj = this.b;
                agqa agqaVar = (agqa) obj;
                hhd d = agqaVar.d();
                final int i3 = agqaVar.d;
                ListenableFuture cc = ahxw.cc(d.P(new qwq() { // from class: agpy
                    @Override // defpackage.qwq
                    public final void a(ooj oojVar) {
                        tul tulVar = agqa.m;
                        ooj oojVar2 = new ooj();
                        oojVar2.t("DELETE FROM ListenerSuccessfulRuns WHERE version_code != ?");
                        Long valueOf = Long.valueOf(i3);
                        oojVar2.u(valueOf);
                        oojVar.z(oojVar2.A());
                        ooj oojVar3 = new ooj();
                        oojVar3.t("DELETE FROM AllListenersSucceededVersionTable WHERE version_code != ?");
                        oojVar3.u(valueOf);
                        oojVar.z(oojVar3.A());
                    }
                }), Exception.class, new afkp(new agpv(obj, 3), 20), MoreExecutors.directExecutor());
                afkp afkpVar = new afkp(new agpv(obj, 2), 17);
                ExecutorService executorService = agqaVar.b;
                return ahxw.ci(ahxw.ci(ahxw.ci(cc, afkpVar, executorService), new afkp(new zef(obj, this.c, 17, null), 18), executorService), new afkp(new agpw(agqaVar, this.a, 2), 19), agqaVar.c);
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                Optional optional = (Optional) aiql.G((ListenableFuture) it.next());
                hxd hxdVar = new hxd(arrayList, 7);
                if (true == optional.isPresent()) {
                    hxdVar.a.add((abib) optional.get());
                }
            }
            if (arrayList.isEmpty()) {
                return aiql.y(amxr.a);
            }
            boolean z = this.a;
            hxs hxsVar = (hxs) this.b;
            abzw abzwVar = hxsVar.h;
            ufl uflVar = hxsVar.b;
            acsr acsrVar = hxsVar.g;
            return ((wzi) ((abil) abzwVar.a).e).b(abzwVar.D(acsrVar.b(), acsrVar.e(), Alert.DURATION_SHOW_INDEFINITELY, uflVar.a(), arrayList, z));
        }
        Object obj2 = this.c;
        achx achxVar = (achx) obj2;
        String w = achxVar.w();
        boolean r = hoz.r(achxVar);
        Object obj3 = this.b;
        boolean z2 = this.a;
        if (r && !TextUtils.isEmpty(w)) {
            return ((idl) obj3).a(achxVar, z2);
        }
        idl idlVar = (idl) obj3;
        abiu a2 = idlVar.a.a(achxVar.u(), achxVar.w());
        try {
            a2.getClass();
            List b = a2.b((achx) obj2);
            if (b.isEmpty()) {
                throw null;
            }
            String w2 = ((achx) obj2).w();
            int a3 = ((achx) obj2).a();
            boolean z3 = false;
            if (a3 != -1 && thd.ah(a3, b.size())) {
                if (TextUtils.isEmpty(w2)) {
                    abdy P = a.P(a2, (achx) obj2);
                    if (P == null) {
                        throw new IllegalArgumentException();
                    }
                    obj2 = idl.d((achx) obj2, P, b.indexOf(P));
                }
                achxVar.K();
                achx achxVar2 = (achx) obj2;
                a = a2.a(achxVar2);
                if (a != null) {
                    return aiql.x(new NullPointerException());
                }
                apkq apkqVar = a.h;
                if (apkqVar == null) {
                    aa = null;
                } else {
                    List list = hny.a;
                    aa = jpd.aa(apkqVar);
                }
                jqg jqgVar = new jqg();
                jqgVar.a = a.a;
                jqgVar.g(a.b);
                if (aa != null && aa.c) {
                    z3 = true;
                }
                jqgVar.f(z3);
                ido e = jqgVar.e();
                List b2 = a2.b(achxVar2);
                if (!idlVar.c(z2)) {
                    return idlVar.e.G(achxVar2, e, b2, null);
                }
                return ahxw.ci(ahxw.cc(aiql.F(ahxw.ch(idlVar.d.m(achxVar2, null), new idh(i2), MoreExecutors.directExecutor()), idlVar.c, TimeUnit.SECONDS, idlVar.b), Throwable.class, new idg(idlVar, achxVar2, e, b2, 1), MoreExecutors.directExecutor()), new idg(idlVar, achxVar2, e, b2, 0), MoreExecutors.directExecutor());
            }
            for (int i4 = 0; i4 < b.size(); i4++) {
                abdy abdyVar = (abdy) b.get(i4);
                if (TextUtils.equals(w2, abdyVar.b())) {
                    obj2 = idl.d((achx) obj2, abdyVar, i4);
                    achxVar.K();
                    achx achxVar22 = (achx) obj2;
                    a = a2.a(achxVar22);
                    if (a != null) {
                    }
                }
            }
            throw new IllegalArgumentException();
        } catch (IllegalArgumentException | NullPointerException e2) {
            return !TextUtils.isEmpty(achxVar.w()) ? idlVar.a(achxVar, z2) : aiql.x(e2);
        }
    }
}
