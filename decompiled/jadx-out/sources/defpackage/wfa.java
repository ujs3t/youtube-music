package defpackage;

import android.content.res.Configuration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class wfa implements awpc {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wfa(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpc
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i = this.$cid;
        if (i == 0) {
            ahhs ahhsVar = (ahhs) obj;
            ahhs ahhsVar2 = (ahhs) obj2;
            return Boolean.valueOf(ahhsVar.g() && waa.e((vyk) ahhsVar.c()) && ahhsVar2.g() && ((vyk) ahhsVar.c()).equals(ahhsVar2.c()));
        }
        if (i == 1) {
            ahhs ahhsVar3 = (ahhs) obj3;
            return (!ahhsVar3.g() || ((Boolean) obj).booleanValue() || ((Boolean) obj2).booleanValue()) ? ahgb.a : ahhsVar3;
        }
        if (i != 2) {
            Boolean bool = (Boolean) obj2;
            Configuration configuration = (Configuration) obj3;
            if (((Boolean) obj).booleanValue()) {
                r0 = bool.booleanValue();
            } else if (configuration.orientation != 2) {
                r0 = false;
            }
            return Boolean.valueOf(r0);
        }
        Boolean bool2 = (Boolean) obj2;
        Boolean bool3 = (Boolean) obj3;
        if ((!((Boolean) obj).booleanValue() || !bool2.booleanValue()) && !bool3.booleanValue()) {
            r0 = false;
        }
        return Boolean.valueOf(r0);
    }
}
