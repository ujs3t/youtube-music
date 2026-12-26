package defpackage;

import android.os.Bundle;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qbz implements qbw {
    private static final ahvp b = ahvp.h("GnpSdk");
    private final Set c;
    private final qce d;

    public qbz(Set set, qce qceVar) {
        qceVar.getClass();
        this.c = set;
        this.d = qceVar;
    }

    @Override // defpackage.qbw
    public final int a() {
        return 2;
    }

    @Override // defpackage.qbw
    public final /* synthetic */ pry b(pry pryVar) {
        int i = qbt.a;
        pryVar.getClass();
        return pryVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    @Override // defpackage.qbw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(poy poyVar, pry pryVar, qcp qcpVar, Bundle bundle, axrk axrkVar) {
        qby qbyVar;
        int i;
        anz anzVar;
        ajdd ajddVar;
        pry pryVar2 = pryVar;
        if (axrkVar instanceof qby) {
            qbyVar = (qby) axrkVar;
            int i2 = qbyVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qbyVar.c = i2 - Integer.MIN_VALUE;
                Object obj = qbyVar.a;
                axrr axrrVar = axrr.a;
                i = qbyVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    anzVar = qcpVar.a;
                    ajhb ajhbVar = pryVar2.o;
                    ajft ajftVar = ajhbVar.y;
                    if (ajftVar == null) {
                        ajftVar = ajft.a;
                    }
                    if (!ajftVar.b.isEmpty()) {
                        poy poyVar2 = poyVar;
                        int a = this.d.a(poyVar2, pryVar2.a);
                        if (a == -2) {
                            ajft ajftVar2 = ajhbVar.y;
                            if (ajftVar2 == null) {
                                ajftVar2 = ajft.a;
                            }
                            ajlq<ajfs> ajlqVar = ajftVar2.b;
                            ajlqVar.getClass();
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            loop0: for (ajfs ajfsVar : ajlqVar) {
                                if (!linkedHashSet.contains(ajfr.a(ajfsVar.b))) {
                                    ahts it = ((ahtk) this.c).iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            ((ahvl) b.b()).w("No customizer for layout %s installed", ajfr.a(ajfsVar.b));
                                            break loop0;
                                        }
                                        qbx qbxVar = (qbx) it.next();
                                        if (qbxVar.a() == ajfr.a(ajfsVar.b)) {
                                            if (qbxVar.b()) {
                                                ajfr a2 = ajfr.a(ajfsVar.b);
                                                a2.getClass();
                                                linkedHashSet.add(a2);
                                            }
                                        }
                                    }
                                    return qbv.d;
                                }
                            }
                            a = 0;
                        }
                        if (a != -1) {
                            if (a >= 0) {
                                ajft ajftVar3 = ajhbVar.y;
                                if (ajftVar3 == null) {
                                    ajftVar3 = ajft.a;
                                }
                                if (a < ajftVar3.b.size()) {
                                    ajft ajftVar4 = ajhbVar.y;
                                    if (ajftVar4 == null) {
                                        ajftVar4 = ajft.a;
                                    }
                                    ajfs ajfsVar2 = (ajfs) ajftVar4.b.get(a);
                                    ajfsVar2.getClass();
                                    if (ajfr.a(ajfsVar2.b) == ajfr.d) {
                                        ((ahvl) b.b()).u("View at index %d has no layout set", a);
                                        return qbv.f;
                                    }
                                    ahts it2 = ((ahtk) this.c).iterator();
                                    while (it2.hasNext()) {
                                        qbx qbxVar2 = (qbx) it2.next();
                                        if (qbxVar2.a() == ajfr.a(ajfsVar2.b)) {
                                            qbyVar.d = anzVar;
                                            qbyVar.c = 1;
                                            obj = qbxVar2.c(anzVar, poyVar2, pryVar2, ajfsVar2, bundle, qbyVar);
                                            if (obj == axrrVar) {
                                                return axrrVar;
                                            }
                                        } else {
                                            poyVar2 = poyVar;
                                            pryVar2 = pryVar;
                                        }
                                    }
                                    ((ahvl) b.b()).w("No customizer for layout %s installed", ajfr.a(ajfsVar2.b));
                                    return qbv.f;
                                }
                            }
                            ((ahvl) b.b()).u("Invalid view index: %d", a);
                            return qbv.f;
                        }
                    }
                    return qbv.e;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                anzVar = qbyVar.d;
                auya.aH(obj);
                ajddVar = (ajdd) obj;
                if (ajddVar != null) {
                    return qbv.f;
                }
                ((Bundle) pag.d(anzVar).a).putInt("chime.extensionView", ajddVar.e);
                return qbv.a;
            }
        }
        qbyVar = new qby(this, axrkVar);
        Object obj2 = qbyVar.a;
        axrr axrrVar2 = axrr.a;
        i = qbyVar.c;
        if (i != 0) {
        }
        ajddVar = (ajdd) obj2;
        if (ajddVar != null) {
        }
    }
}
