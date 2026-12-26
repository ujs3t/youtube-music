package defpackage;

import j$.util.Map;
import j$.util.Objects;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wcz {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wcz(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public final void a() {
        wdc wdcVar = (wdc) this.a;
        de supportFragmentManager = wdcVar.b.getSupportFragmentManager();
        if (wdcVar.a(supportFragmentManager)) {
            Object obj = this.b;
            au auVar = new au(supportFragmentManager);
            auVar.l((cd) obj);
            auVar.e();
        }
    }

    public final void b() {
        Object obj = this.a;
        vzb vzbVar = (vzb) obj;
        if (vzbVar.b.a() == 0 || !Objects.equals(this.b, vzbVar.j())) {
            return;
        }
        vzb.E(new vqg(obj, 18));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vyk] */
    public final void c(boolean z) {
        vzb vzbVar = (vzb) this.a;
        vzbVar.G(vzbVar.K(this.b), z);
    }

    public final void d(Throwable th) {
        Throwable runtimeException = th == null ? new RuntimeException("Unknown error retrieving effect asset.") : th;
        Object obj = this.b;
        ((ahuf) ((ahuf) ((ahuf) vkd.a.b()).j(runtimeException)).k("com/google/android/libraries/youtube/creation/effects/selection/EffectsProviderImpl", "handleAssetRetrievalError", (char) 1264, "EffectsProviderImpl.java")).w("%s", "Failed to retrieve effect asset.");
        aamd.b(aamb.b, aama.M, "[ShortsCreation][Android][Effect] Failed to retrieve effect asset.", runtimeException);
        ahxw.ce(new url(obj, 17), tgo.a);
        synchronized (((vkd) obj).l) {
            Map map = ((vkd) obj).h;
            Map.EL.forEach(map, new gol(this, 13));
            map.clear();
        }
        ((vkd) this.b).v();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, wid] */
    public final void e() {
        alab alabVar = ((amin) this.b).d;
        if (alabVar == null) {
            alabVar = alab.a;
        }
        ntz.d(((vlb) this.a).a, alabVar);
    }

    public wcz(Object obj, Object obj2, byte[] bArr) {
        this.a = obj2;
        this.b = obj;
    }

    public wcz(vlb vlbVar, amin aminVar) {
        this.b = aminVar;
        this.a = vlbVar;
    }
}
