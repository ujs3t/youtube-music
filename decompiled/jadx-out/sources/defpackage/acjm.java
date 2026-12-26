package defpackage;

import android.util.LruCache;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acjm extends aaqk {
    public aciy a;
    final /* synthetic */ acjn b;
    private final aclx c;
    private final String d;
    private final xux e;

    public acjm(acjn acjnVar, aclx aclxVar, String str, xux xuxVar) {
        this.b = acjnVar;
        this.c = aclxVar;
        str.getClass();
        this.d = str;
        this.e = xuxVar;
        this.a = null;
    }

    @Override // defpackage.aifh, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean z2;
        aciy aciyVar;
        boolean cancel = super.cancel(z);
        achc achcVar = this.b.i;
        if (achcVar != null) {
            MediaFetchHotConfigOuterClass$MediaFetchHotConfig mediaFetchHotConfigOuterClass$MediaFetchHotConfig = achc.s(achcVar.b).l;
            if (mediaFetchHotConfigOuterClass$MediaFetchHotConfig == null) {
                mediaFetchHotConfigOuterClass$MediaFetchHotConfig = MediaFetchHotConfigOuterClass$MediaFetchHotConfig.getDefaultInstance();
            }
            if (mediaFetchHotConfigOuterClass$MediaFetchHotConfig.B) {
                z2 = true;
                if (achcVar != null && achcVar.aL() && z2 && (aciyVar = this.a) != null) {
                    aciyVar.a();
                }
                return cancel;
            }
        }
        z2 = cancel;
        if (achcVar != null) {
            aciyVar.a();
        }
        return cancel;
    }

    @Override // defpackage.aaqk, defpackage.tvt
    public final /* bridge */ /* synthetic */ void kd(Object obj) {
        LruCache lruCache;
        achc achcVar;
        wvb wvbVar = (wvb) obj;
        if (wvbVar != null) {
            wvbVar.J(this.c.h);
        }
        acjn acjnVar = this.b;
        wvb a = acjnVar.a(this.d, wvbVar);
        boolean g = abba.g(a, acjnVar.f);
        boolean z = false;
        if (a != null && abay.n(a.t())) {
            z = true;
        }
        if ((acjnVar.q(a) || ((achcVar = acjnVar.i) != null && achcVar.bc())) && !g && z && (lruCache = acjnVar.j) != null && acjn.v(a) > 0) {
            achc achcVar2 = acjnVar.i;
            if (achcVar2 != null && achcVar2.bb()) {
                acjn.n(a, this.c);
            }
            achf achfVar = achf.MEDIASESSION;
            aclx aclxVar = this.c;
            String str = aclxVar.W;
            String str2 = aclxVar.a;
            aclxVar.aa();
            lruCache.put(aclxVar.aa(), new Pair(a, Long.valueOf(acjnVar.b(a))));
        }
        acjnVar.a.c(new abra(a.N()));
        xux xuxVar = this.e;
        if (xuxVar != null) {
            xuxVar.n("ps_r");
            ajkr createBuilder = annd.a.createBuilder();
            boolean N = a.N();
            createBuilder.copyOnWrite();
            annd anndVar = (annd) createBuilder.instance;
            anndVar.c |= SemanticState.Focused;
            anndVar.D = N;
            xuxVar.h((annd) createBuilder.build());
        }
        set(a);
    }
}
