package defpackage;

import android.text.TextUtils;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sjg implements xwa {
    @Override // defpackage.xwa
    public final /* bridge */ /* synthetic */ Map a(Object obj) {
        sjs sjsVar = (sjs) obj;
        agb agbVar = new agb(1);
        int ordinal = sjsVar.a.ordinal();
        if (ordinal != 1) {
            if (ordinal != 3) {
                return null;
            }
            agbVar.put("yt_abt", Integer.toString(sjsVar.b.e));
            return agbVar;
        }
        agb agbVar2 = new agb(5);
        agbVar2.put("mod_ad_pr", "1");
        srf srfVar = sjsVar.c;
        if (!TextUtils.isEmpty(srfVar.h())) {
            agbVar2.put("ad_at", srfVar.h());
        }
        agbVar2.put("ad_docid", uhs.c(srfVar.k()));
        agbVar2.put("yt_abt", Integer.toString(sjsVar.b.e));
        for (anlc anlcVar : srfVar.x()) {
            agbVar2.put(anlcVar.e, anlcVar.c == 2 ? (String) anlcVar.d : "");
        }
        return agbVar2;
    }
}
