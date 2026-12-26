package defpackage;

import android.util.LruCache;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zdd extends LruCache {
    public zdd() {
        super(16);
    }

    @Override // android.util.LruCache
    protected final /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        zdl zdlVar = (zdl) obj2;
        if (zdlVar.d && !zdlVar.c.ek()) {
            zyb.aK(zdlVar.e, true, false, new ysg(zdlVar, 13));
            return;
        }
        zcv zcvVar = zdlVar.b;
        aiia aiiaVar = zcvVar.d;
        ysg ysgVar = new ysg(zdlVar, 14);
        zfg zfgVar = zcvVar.p;
        yzx.C(aiiaVar, ysgVar, 0L, zfgVar.a(), zcvVar.r, "Failed to handle eviction.");
    }
}
