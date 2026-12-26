package defpackage;

import android.content.Context;
import android.util.Pair;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.ComponentSharedResources;
import j$.util.Collection;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zux implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ zux(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v21, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r5v24, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r5v30, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r5v57, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r5v65, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v68, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v71, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        switch (this.$cid) {
            case 0:
                return ((zva) this.a).d();
            case 1:
                return ((zru) this.a).z;
            case 2:
                amaw amawVar = ((zxc) this.a).ae().i;
                return amawVar == null ? amaw.a : amawVar;
            case 3:
                return new zyw(r0.c(), ((wuo) this.a).jg().ah());
            case 4:
                Pair p = ufq.p((Context) this.a);
                return new aaaf(((Integer) p.first).intValue(), ((Integer) p.second).intValue(), true);
            case 5:
                Pair p2 = ufq.p((Context) this.a);
                return new aaaf(Math.min(((Integer) p2.first).intValue(), ((Integer) p2.second).intValue()), Math.max(((Integer) p2.first).intValue(), ((Integer) p2.second).intValue()), true);
            case 6:
                ?? r5 = this.a;
                arxs m = r5.m();
                arsq a = arsq.a(aart.h(r5).e);
                if (a == null) {
                    a = arsq.TIME_SENSITIVITY_UNKNOWN;
                }
                return aart.i(m, a, r5.u());
            case 7:
                ?? r52 = this.a;
                try {
                    ajkr createBuilder = avey.a.createBuilder();
                    String u = r52.u();
                    createBuilder.copyOnWrite();
                    avey aveyVar = (avey) createBuilder.instance;
                    u.getClass();
                    aveyVar.c = u;
                    ahne ahneVar = (ahne) Collection.EL.stream(r52.e().entrySet()).map(new aaex(10)).collect(ahkt.a);
                    createBuilder.copyOnWrite();
                    avey aveyVar2 = (avey) createBuilder.instance;
                    ajlq ajlqVar = aveyVar2.d;
                    if (!ajlqVar.e()) {
                        aveyVar2.d = ajkz.mutableCopy(ajlqVar);
                    }
                    ajje.addAll(ahneVar, aveyVar2.d);
                    ajjv v = ajjv.v(r52.ag());
                    createBuilder.copyOnWrite();
                    avey aveyVar3 = (avey) createBuilder.instance;
                    v.getClass();
                    aveyVar3.e = v;
                    String ap = wop.ap(r52.N());
                    createBuilder.copyOnWrite();
                    ((avey) createBuilder.instance).b = ap;
                    return (avey) createBuilder.build();
                } catch (tus e) {
                    throw new aaqc(e);
                }
            case 8:
                ajkr createBuilder2 = avey.a.createBuilder();
                String u2 = this.a.u();
                createBuilder2.copyOnWrite();
                avey aveyVar4 = (avey) createBuilder2.instance;
                u2.getClass();
                aveyVar4.c = u2;
                return (avey) createBuilder2.build();
            case 9:
                ArrayList arrayList = new ArrayList();
                final woe woeVar = aayn.b;
                int i = aruy.TRANSFER_STATE_FAILED.i;
                acsr acsrVar = (acsr) this.a;
                wop.aw(woeVar, 2, Long.valueOf(i), acsrVar, arrayList);
                final Long valueOf = Long.valueOf(aruy.TRANSFER_STATE_COMPLETE.i);
                acsrVar.v(woeVar);
                arrayList.add(new wol() { // from class: woh
                    @Override // defpackage.wol
                    public final void a(ooj oojVar) {
                        oojVar.t(" AND ");
                        wom womVar = wom.this;
                        womVar.c(oojVar);
                        wop.k(oojVar, 2);
                        oojVar.t("?");
                        womVar.a(oojVar, valueOf);
                    }
                });
                return wop.ay(acsrVar, arrayList);
            case 10:
                return ((acrs) this.a).g();
            case 11:
                return Boolean.valueOf(((acrs) this.a).n());
            case 12:
                return Boolean.valueOf(((acrs) this.a).o());
            case 13:
                ammo b = ((wjo) this.a).b();
                if (b != null && (b.b & 1073741824) != 0) {
                    aqjc aqjcVar = b.r;
                    if (aqjcVar == null) {
                        aqjcVar = aqjc.a;
                    }
                    if ((aqjcVar.b & 8) != 0) {
                        aqjc aqjcVar2 = b.r;
                        if (aqjcVar2 == null) {
                            aqjcVar2 = aqjc.a;
                        }
                        aqjs aqjsVar = aqjcVar2.c;
                        return aqjsVar == null ? aqjs.a : aqjsVar;
                    }
                }
                return aqjs.a;
            case 14:
                int i2 = tzm.a;
                return Boolean.valueOf(this.a.k(1073828825));
            case 15:
                return this.a;
            case 16:
                return ((adwj) this.a).e();
            case 17:
                return this.a;
            case 18:
                return (ByteStore) this.a.jg();
            case 19:
                return (ComponentSharedResources) this.a.jg();
            default:
                return (orn) this.a.jg();
        }
    }
}
