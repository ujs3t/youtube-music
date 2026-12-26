package defpackage;

import android.os.Bundle;
import com.google.research.xeno.effect.Control;
import j$.util.function.Consumer$CC;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jrb implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jrb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v31, types: [java.lang.Object, java.util.Map$Entry] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        rbs rbsVar;
        switch (this.$cid) {
            case 0:
                akqp akqpVar = (akqp) obj;
                ajkr createBuilder = akqq.a.createBuilder();
                createBuilder.copyOnWrite();
                akqq akqqVar = (akqq) createBuilder.instance;
                akqpVar.getClass();
                akqqVar.c = akqpVar;
                akqqVar.b |= 1;
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                aokz aokzVar = (aokz) ajkrVar.instance;
                akqq akqqVar2 = (akqq) createBuilder.build();
                aokz aokzVar2 = aokz.a;
                akqqVar2.getClass();
                aokzVar.h = akqqVar2;
                aokzVar.b |= 16;
                break;
            case 1:
                ahxw.aT((Bundle) this.a, "OnboardingFragment_InlineOnBackPressed", (alac) obj);
                break;
            case 2:
                alac alacVar = jrg.a;
                ((AtomicReference) this.a).set(((jrf) obj).a);
                break;
            case 3:
                ((jug) this.a).e((arsb) obj);
                break;
            case 4:
                ((juv) this.a).c.d(new xss(((apai) obj).f, (anyq) null));
                break;
            case 5:
                ((juv) this.a).c.d(new xss(((akwn) obj).d, (anyq) null));
                break;
            case 6:
                jvh jvhVar = (jvh) this.a;
                jvhVar.ag = (arub) obj;
                jvhVar.o(((cj) jvhVar.H.jg()).P());
                break;
            case 7:
                jvh jvhVar2 = (jvh) this.a;
                jvhVar2.m(xtj.b(91796));
                ((wid) jvhVar2.C.jg()).a((alac) obj);
                break;
            case 8:
                ajjv v = ajjv.v((byte[]) obj);
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                ahfv ahfvVar = (ahfv) ajkrVar2.instance;
                ahfv ahfvVar2 = ahfv.a;
                v.getClass();
                ahfvVar.b |= 16;
                ahfvVar.f = v;
                break;
            case 9:
                ((Control) obj).g.a(((qzd) this.a).b);
                break;
            case 10:
                int i = qzm.a;
                ((Control) obj).b.a(((Float) this.a.getValue()).floatValue());
                break;
            case 11:
                int i2 = qzn.n;
                ((Control.FloatSetting) obj).a(((Float) this.a).floatValue());
                break;
            case 12:
                Control.StringSetting stringSetting = (Control.StringSetting) obj;
                int i3 = qzn.n;
                long j = stringSetting.a;
                Control.nativeGetStringValue(j);
                Control.nativeSetStringValue(j, (String) this.a);
                Iterator it = stringSetting.b.iterator();
                while (it.hasNext()) {
                    ((avae) it.next()).e();
                }
                break;
            case 13:
                int i4 = qzn.n;
                ((Control.RuntimeOptionsSetting) obj).a((avdl) this.a);
                break;
            case 14:
                int i5 = qzn.n;
                ((Control.DoubleSetting) obj).a(((Double) this.a).doubleValue());
                break;
            case 15:
                int i6 = qzn.n;
                ((Control.ColorSetting) obj).a((avab) this.a);
                break;
            case 16:
                Object obj2 = this.a;
                Control.BoolSetting boolSetting = (Control.BoolSetting) obj;
                int i7 = qzn.n;
                boolean booleanValue = ((Boolean) obj2).booleanValue();
                long j2 = boolSetting.a;
                Control.nativeGetBoolValue(j2);
                Control.nativeSetBoolValue(j2, booleanValue);
                Iterator it2 = boolSetting.b.iterator();
                while (it2.hasNext()) {
                    ((avae) it2.next()).a();
                }
                break;
            case 17:
                int i8 = qzn.n;
                ((Control.IntSetting) obj).b(((Integer) this.a).intValue());
                break;
            case 18:
                zvo zvoVar = rbo.z;
                Map map = ((rbt) obj).c;
                Object obj3 = this.a;
                if (map.containsKey(obj3) && (rbsVar = (rbs) map.remove(obj3)) != null) {
                    rbsVar.a();
                    break;
                }
                break;
            case 19:
                int i9 = rdn.j;
                ((Control) obj).e.a((avdl) this.a);
                break;
            default:
                int i10 = rdo.i;
                ((Control) obj).e.a((avdl) this.a);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
