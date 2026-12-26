package defpackage;

import androidx.media3.decoder.av1.Dav1dLibrary;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zgl implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ zgl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Object, zjk] */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.lang.Object, zjk] */
    /* JADX WARN: Type inference failed for: r12v14, types: [java.lang.Object, zjk] */
    /* JADX WARN: Type inference failed for: r12v15, types: [java.lang.Object, zjk] */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.Object, zjk] */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.lang.Object, zjk] */
    /* JADX WARN: Type inference failed for: r12v18, types: [java.lang.Object, zjk] */
    /* JADX WARN: Type inference failed for: r12v19, types: [java.lang.Object, zjk] */
    @Override // java.lang.Runnable
    public final void run() {
        zxw[] zxwVarArr;
        switch (this.$cid) {
            case 0:
                ((zgn) this.a).a.a.ac(true, 41);
                return;
            case 1:
                ((zfx) this.a).n();
                return;
            case 2:
                Object obj = this.a;
                zhc zhcVar = (zhc) obj;
                int a = zhcVar.d.a();
                synchronized (obj) {
                    ArrayDeque arrayDeque = (ArrayDeque) ((zhc) obj).b.jg();
                    zxwVarArr = (zxw[]) arrayDeque.toArray(new zxw[arrayDeque.size()]);
                    ((zhc) obj).c = false;
                }
                ArrayList arrayList = new ArrayList(zxwVarArr.length);
                for (zxw zxwVar : zxwVarArr) {
                    if (zxwVar.c == 0) {
                        ajkr builder = zxwVar.toBuilder();
                        builder.copyOnWrite();
                        ((zxw) builder.instance).c = a;
                        arrayList.add((zxw) builder.build());
                    } else {
                        arrayList.add(zxwVar);
                    }
                }
                tgo.k(zhcVar.a.b(new xck(arrayList, 17)), new yba(14));
                return;
            case 3:
                this.a.h();
                return;
            case 4:
                this.a.e();
                return;
            case 5:
                this.a.A();
                return;
            case 6:
                this.a.n();
                return;
            case 7:
                this.a.r();
                return;
            case 8:
                this.a.o();
                return;
            case 9:
                this.a.t();
                return;
            case 10:
                this.a.w();
                return;
            case 11:
                ((ziy) this.a).d();
                return;
            case 12:
                Object obj2 = this.a;
                zke zkeVar = (zke) obj2;
                zru zruVar = zkeVar.c.m;
                if (zruVar == null || zruVar.Y || zruVar.d.g) {
                    zkeVar.e = false;
                    zkeVar.g = null;
                    return;
                }
                if (!zruVar.Z) {
                    long longValue = ((Long) zkeVar.a.jg()).longValue();
                    long longValue2 = ((Long) zkeVar.b.jg()).longValue();
                    long j = (longValue == -1 || longValue2 == -1 || longValue < longValue2) ? -1L : longValue - longValue2;
                    if (j != -1 && j >= zruVar.z.q() && !zruVar.Z) {
                        zruVar.Z = true;
                    }
                }
                amag amagVar = zruVar.z.d.f;
                if (amagVar == null) {
                    amagVar = amag.b;
                }
                boolean z = amagVar.aK && zruVar.B.A && !zruVar.ac;
                if (!zruVar.Z || z) {
                    zkeVar.g = zkeVar.d.schedule(new zgl(obj2, 12), 1000L, TimeUnit.MILLISECONDS);
                    return;
                }
                zkeVar.e = false;
                zkeVar.g = null;
                zkeVar.f = zkeVar.d.schedule(new zgl(obj2, 13), Math.max(zruVar.I.U().H, 2000L), TimeUnit.MILLISECONDS);
                return;
            case 13:
                zke zkeVar2 = (zke) this.a;
                zkeVar2.f = null;
                zru zruVar2 = zkeVar2.c.m;
                if (zruVar2 == null || !zruVar2.Z || zruVar2.Y) {
                    return;
                }
                zsb zsbVar = zruVar2.d;
                if (zsbVar.g || zsbVar.c != 2) {
                    return;
                }
                zruVar2.ad.m("sbf", "1");
                zruVar2.b.i(new zxq("android.stuck.bufferfull", ((Long) zkeVar2.b.jg()).longValue()));
                return;
            case 14:
                ((zrq) this.a).d(false);
                return;
            case 15:
                Object obj3 = this.a;
                try {
                    if (((zxc) obj3).cK() || ((zxc) obj3).aQ()) {
                        Dav1dLibrary.isAvailable();
                    }
                    yzx.v();
                    return;
                } catch (Throwable th) {
                    zxi.c(zxh.EXO, th, "Failed to pre-warm native libraries", new Object[0]);
                    return;
                }
            case 16:
                ((zky) this.a).i.h.d.v.g();
                return;
            case 17:
                ((cjh) this.a).r(null);
                return;
            case 18:
                ((zlu) this.a).a();
                return;
            case 19:
                ((cjh) this.a).r(null);
                return;
            default:
                ((zmd) this.a).l.b();
                return;
        }
    }
}
