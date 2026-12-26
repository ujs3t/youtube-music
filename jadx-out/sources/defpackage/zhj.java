package defpackage;

import android.content.Context;
import java.util.EnumSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zhj implements zhn {
    public zhj(Context context, axpa axpaVar, abil abilVar) {
        ahne ahneVar = ahsj.a;
        aaaa.d(axpaVar);
        thd.an(context);
        int i = zxt.a;
        new zho(abilVar, null, null, this, EnumSet.noneOf(ziu.class));
    }

    public static final boolean b() {
        try {
            return "L1".equals(ccj.r(bjm.d).o("securityLevel"));
        } catch (cco unused) {
            return false;
        }
    }

    @Override // defpackage.zhn
    public final /* synthetic */ void kw(ahne ahneVar, String str) {
    }
}
