package defpackage;

import android.content.Context;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class whn implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ whn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r6v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v18, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v32, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [aanm, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        switch (this.$cid) {
            case 0:
                return Long.valueOf(((who) this.a).c.c(2, 45668013L, 300L));
            case 1:
                return Long.valueOf(((who) this.a).c.c(1, 45667808L, 60000L));
            case 2:
                return (wid) this.a.jg();
            case 3:
                return this.a.h();
            case 4:
                return (InnertubeContext$ClientInfo) ((wwj) this.a).c().build();
            case 5:
                return Double.valueOf(((wiy) this.a).a(5, 45917253L, 0.0d));
            case 6:
                return Boolean.valueOf(((wiy) this.a).l(72, 45614663L, false));
            case 7:
                int i = tzm.a;
                return Boolean.valueOf(this.a.k(1073828605));
            case 8:
                return Double.valueOf(((wiy) this.a.jg()).a(2, 45620857L, 0.0d));
            case 9:
                return ((Context) this.a).getCacheDir();
            case 10:
                return ((zfz) this.a.jg()).jg();
            case 11:
                return Long.valueOf(((zkz) this.a).e());
            case 12:
                return ((zki) this.a).a();
            case 13:
                return Long.valueOf(((zkz) this.a).d());
            case 14:
                return ((zkz) this.a).u;
            case 15:
                amaw amawVar = ((zxc) this.a).ae().i;
                return amawVar == null ? amaw.a : amawVar;
            case 16:
                ?? r6 = this.a;
                amaw amawVar2 = zyy.a;
                amaw amawVar3 = (amaw) r6.jg();
                return !a.S(amawVar3) ? zyy.a : amawVar3;
            case 17:
                zzm zzmVar = (zzm) this.a;
                return Boolean.valueOf(zzmVar.gc(zzmVar.G, zzmVar.H, zzmVar.I));
            case 18:
                zzm zzmVar2 = (zzm) this.a;
                return Boolean.valueOf(zzmVar2.fP(zzmVar2.G, zzmVar2.H, zzmVar2.I));
            case 19:
                Object obj = this.a;
                if (!a.U()) {
                    return new zzl((zzm) obj, null);
                }
                zzm zzmVar3 = (zzm) obj;
                return new zzl(zzmVar3, zzmVar3.fq());
            default:
                thd.aH();
                return ((zfx) this.a).c.n();
        }
    }
}
