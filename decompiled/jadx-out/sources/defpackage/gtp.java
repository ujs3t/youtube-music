package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gtp extends gum {
    private final hev a;
    private final hcc b;

    public gtp(hcc hccVar, hev hevVar) {
        this.b = hccVar;
        this.a = hevVar;
    }

    private final void d(List list, List list2) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aoth aothVar = (aoth) this.b.b((String) it.next(), aoth.class);
            if (aothVar != null) {
                boolean booleanValue = aothVar.getSelected().booleanValue();
                String opaqueToken = aothVar.getOpaqueToken();
                if (booleanValue) {
                    list2.add(opaqueToken);
                }
            }
        }
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        aotv aotvVar = (aotv) alacVar.b(aotv.b);
        ArrayList arrayList = new ArrayList();
        if ((aotvVar.c & 16) != 0) {
            hev hevVar = this.a;
            hevVar.f = alacVar;
            aotv aotvVar2 = (aotv) alacVar.b(aotv.b);
            if (hevVar.c == null) {
                hevVar.c = new heu();
                awnj.ab(awnj.o(hevVar.c)).ai(new hcd(hevVar, 12), new hcd(hevVar, 13));
            }
            heu heuVar = hevVar.c;
            if (heuVar != null) {
                aotu aotuVar = aotvVar2.h;
                if (aotuVar == null) {
                    aotuVar = aotu.a;
                }
                ajlq ajlqVar = aotuVar.b;
                aotu aotuVar2 = aotvVar2.h;
                String str = (aotuVar2 == null ? aotu.a : aotuVar2).c;
                if (aotuVar2 == null) {
                    aotuVar2 = aotu.a;
                }
                int bU = a.bU(aotuVar2.d);
                if (bU == 0) {
                    bU = 1;
                }
                heuVar.b(awnj.o(new het(hevVar, ajlqVar, str, bU, aotvVar2.g)));
                return;
            }
            return;
        }
        String str2 = aotvVar.d;
        hcc hccVar = this.b;
        aotk aotkVar = (aotk) hccVar.b(str2, aotk.class);
        if (aotkVar != null) {
            d(aotkVar.e(), arrayList);
            Iterator it = aotkVar.f().iterator();
            while (it.hasNext()) {
                aotn aotnVar = (aotn) hccVar.b((String) it.next(), aotn.class);
                if (aotnVar != null) {
                    d(aotnVar.e(), arrayList);
                }
            }
            hev hevVar2 = this.a;
            String str3 = aotvVar.f;
            String str4 = aotvVar.e;
            String str5 = aotvVar.g;
            hevVar2.d = str3;
            hevVar2.e = str4;
            hevVar2.b(apaq.MUSIC_RADIO_BUILDER_BUTTON_STATE_SHOWING_LOADING_SPINNER);
            if (hevVar2.c == null) {
                hevVar2.c = new heu();
                awnj.ab(awnj.o(hevVar2.c)).ai(new hcd(hevVar2, 12), new hcd(hevVar2, 13));
            }
            heu heuVar2 = hevVar2.c;
            if (heuVar2 != null) {
                heuVar2.b(awnj.o(new het(hevVar2, arrayList, null, 0, str5)));
            }
        }
    }
}
