package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class rzj implements aaqy {
    final /* synthetic */ sru a;
    final /* synthetic */ sps b;
    final /* synthetic */ rzk c;

    public rzj(rzk rzkVar, sru sruVar, sps spsVar) {
        this.a = sruVar;
        this.b = spsVar;
        this.c = rzkVar;
    }

    @Override // defpackage.aaqy
    public final String a(Uri uri, String str) {
        sml smlVar;
        rzk rzkVar = this.c;
        axpa axpaVar = rzkVar.b;
        if (!((Map) axpaVar.jg()).containsKey(str)) {
            return null;
        }
        sdu sduVar = (sdu) ((Map) axpaVar.jg()).get(str);
        sru sruVar = this.a;
        sps spsVar = this.b;
        achc achcVar = rzkVar.c;
        sdt sdtVar = (sdt) sduVar.getClass().getAnnotation(sdt.class);
        if (sdtVar == null) {
            smlVar = sml.a;
        } else {
            smlVar = spsVar.o;
            Class a = sdtVar.a();
            if (!smlVar.e(a)) {
                smlVar = sruVar.g;
                if (!smlVar.e(a)) {
                    smlVar = null;
                }
            } else if ((sruVar.d(sni.class) && ((wvb) sruVar.c(sni.class)).T()) || achcVar.aJ()) {
                smlVar = sml.c(sruVar.g, smlVar);
            }
        }
        return smlVar != null ? sduVar.b(smlVar) : sduVar.a();
    }

    @Override // defpackage.aaqy
    public final String b() {
        return "AdsConverterForExternalPings";
    }
}
