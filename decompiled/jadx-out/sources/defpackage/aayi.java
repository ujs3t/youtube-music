package defpackage;

import j$.util.Collection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aayi implements zhm {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/drm/EntitiesBasedOfflineDrmStore");
    private final wof b;
    private final abna c;
    private final acsr d;

    public aayi(wof wofVar, acsr acsrVar, abna abnaVar) {
        this.b = wofVar;
        this.d = acsrVar;
        this.c = abnaVar;
    }

    @Override // defpackage.zhm
    public final zhl a(String str) {
        wof wofVar;
        alrn alrnVar;
        alrq alrqVar;
        try {
            wofVar = this.b;
            alrnVar = (alrn) wofVar.g(wro.g(146, str)).g(alrn.class).G();
        } catch (RuntimeException unused) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/drm/EntitiesBasedOfflineDrmStore", "getVideoDrmData", 85, "EntitiesBasedOfflineDrmStore.java")).t("Stale drm store");
        }
        if (alrnVar == null && this.c.d().y) {
            acsr acsrVar = this.d;
            ArrayList arrayList = new ArrayList();
            wop.ax(aayn.d, 7, "%" + str + '%', acsrVar, arrayList);
            List list = (List) wofVar.o(wop.ay(acsrVar, arrayList)).G();
            if (!list.isEmpty()) {
                alrnVar = (alrn) wofVar.g((String) list.get(0)).g(alrn.class).G();
            }
            return null;
        }
        if (alrnVar != null && !alrnVar.getLicenses().isEmpty()) {
            try {
                Iterator it = alrnVar.getLicenses().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        alrqVar = null;
                        break;
                    }
                    alrqVar = (alrq) it.next();
                    if (alrqVar.f.equals(str)) {
                        break;
                    }
                }
                if (alrqVar != null) {
                    return new zhl(str, alrqVar.h.G(), (ahne) Collection.EL.stream(alrqVar.g).map(new aaex(14)).collect(ahkt.a), alrqVar.e, alrqVar.i);
                }
            } catch (RuntimeException e) {
                aamd.b(aamb.b, aama.C, "Couldn't retrieve OfflineDrmData", e);
            }
        }
        return null;
    }
}
