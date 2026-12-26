package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aesu {
    public Object a;
    public Enum b = amnc.UNKNOWN;
    public Object c;
    public Object d;

    public static List a(List list, Map map) {
        ArrayList arrayList = new ArrayList(1);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            anrr anrrVar = (anrr) it.next();
            if (anrrVar.b == 128538449) {
                anrq anrqVar = (anrq) anrrVar.c;
                int i = anrqVar.b;
                if (i == 2) {
                    arsb arsbVar = (arsb) anrqVar.c;
                    aesu aesuVar = new aesu();
                    aesuVar.a = arsbVar;
                    aesuVar.b = amnc.UNKNOWN;
                    aesuVar.c = aesy.c(arsbVar);
                    arrayList.add(aesuVar);
                } else if (i == 1) {
                    amnd amndVar = (amnd) anrqVar.c;
                    amnc a = amnc.a(amndVar.c);
                    if (a == null) {
                        a = amnc.UNKNOWN;
                    }
                    amnc amncVar = amnc.UNKNOWN;
                    if (a != amncVar) {
                        amnc a2 = amnc.a(amndVar.c);
                        if (a2 == null) {
                            a2 = amncVar;
                        }
                        Integer num = (map == null || !map.containsKey(a2)) ? null : (Integer) map.get(a2);
                        ajtk ajtkVar = anrqVar.d;
                        if (ajtkVar == null) {
                            ajtkVar = ajtk.a;
                        }
                        aesu aesuVar2 = new aesu();
                        aesuVar2.a = null;
                        aesuVar2.b = a2;
                        if (ajtkVar != null && (ajtkVar.b & 1) != 0) {
                            ajtj ajtjVar = ajtkVar.c;
                            if (ajtjVar == null) {
                                ajtjVar = ajtj.a;
                            }
                            if ((ajtjVar.b & 2) != 0) {
                                ajtj ajtjVar2 = ajtkVar.c;
                                if (ajtjVar2 == null) {
                                    ajtjVar2 = ajtj.a;
                                }
                                aesuVar2.c = ajtjVar2.c;
                            }
                        }
                        aesuVar2.d = num;
                        arrayList.add(aesuVar2);
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [acos, java.lang.Object] */
    public final acou b() {
        if (this.c != null && this.b != null && this.a != null) {
            Object obj = this.c;
            return new acou((acpd) obj, (acoq) this.b, this.d, (acor) this.a);
        }
        StringBuilder sb = new StringBuilder();
        if (this.c == null) {
            sb.append(" index");
        }
        if (this.b == null) {
            sb.append(" navType");
        }
        if (this.a == null) {
            sb.append(" playbackAction");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void c(acpd acpdVar) {
        if (acpdVar == null) {
            throw new NullPointerException("Null index");
        }
        this.c = acpdVar;
    }

    public final void d(int i) {
        c(new acpd(i, null));
    }
}
