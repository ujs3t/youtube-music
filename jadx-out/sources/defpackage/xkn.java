package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import androidx.mediarouter.media.MediaTransferReceiver;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xkn implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public /* synthetic */ xkn(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v58, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v41, types: [java.lang.Object, jyw] */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v56, types: [java.lang.Object, ykw] */
    /* JADX WARN: Type inference failed for: r1v58, types: [java.lang.Object, ykw] */
    /* JADX WARN: Type inference failed for: r1v60, types: [java.lang.Object, ykw] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 15;
        final int i2 = 1;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                ajku ajkuVar = (ajku) obj;
                if (ajkuVar.c(anrc.b)) {
                    xkq xkqVar = (xkq) this.b;
                    xko xkoVar = (xko) xkqVar.c.get(((anrc) ajkuVar.b(anrc.b)).g);
                    if (xkoVar != null) {
                        Object obj2 = xkoVar.b;
                        if ((obj2 instanceof anvo) || (obj2 instanceof anvl) || (xkqVar.h.p() && (obj2 instanceof anvn))) {
                            xkqVar.a.removeCallbacks(xkoVar);
                            xkoVar.run();
                            return;
                        } else {
                            xkoVar.e = (alac) obj;
                            xkqVar.b.k(obj2, obj2);
                            return;
                        }
                    }
                    return;
                }
                if (ajkuVar.c(anrd.b)) {
                    String str = ((anrd) ajkuVar.b(anrd.b)).g;
                    ArrayList arrayList = new ArrayList();
                    xkq xkqVar2 = (xkq) this.b;
                    for (xko xkoVar2 : xkqVar2.c.values()) {
                        Object obj3 = xkoVar2.b;
                        if (TextUtils.equals(str, aayo.D(obj3))) {
                            if ((obj3 instanceof anvo) || (obj3 instanceof anvl) || (xkqVar2.h.p() && (obj3 instanceof anvn))) {
                                arrayList.add(xkoVar2);
                            } else {
                                xkoVar2.e = (alac) obj;
                                xkqVar2.b.k(obj3, obj3);
                            }
                        }
                    }
                    int size = arrayList.size();
                    while (r3 < size) {
                        xko xkoVar3 = (xko) arrayList.get(r3);
                        xkqVar2.a.removeCallbacks(xkoVar3);
                        xkoVar3.run();
                        r3++;
                    }
                    return;
                }
                return;
            case 1:
                alvg alvgVar = (alvg) ((ajku) this.a).b(alvl.a);
                alvh alvhVar = alvgVar.c;
                if (alvhVar == null) {
                    alvhVar = alvh.a;
                }
                xkq xkqVar3 = (xkq) this.b;
                xkqVar3.f = ((aprg) alvhVar.b(aprg.b)).d;
                xkqVar3.r(xkp.a, xkqVar3.d.c(alvgVar));
                return;
            case 2:
                xue xueVar = (xue) this.b;
                xueVar.a.m(xueVar.b, (xul) this.a);
                return;
            case 3:
                ahnh ahnhVar = new ahnh(4);
                Stream filter = Collection.EL.stream(this.a).filter(new vxd(i));
                Object obj4 = this.b;
                filter.forEach(new xva(obj4, ahnhVar, i2));
                ((xuj) obj4).g = ahnhVar.d(false);
                return;
            case 4:
                ((xvg) this.b).d((ooi) this.a.jg());
                return;
            case 5:
                aefv aefvVar = (aefv) this.a;
                if (aefvVar.a) {
                    return;
                }
                xwk xwkVar = (xwk) this.b;
                xwh f = xwkVar.f(xzp.class, null, new xzl(0));
                f.d(xzo.class);
                f.c(xzq.class);
                xwh f2 = xwkVar.f(xzi.class, null, new xzl(1));
                f2.d(xzr.class);
                f2.c(xzq.class);
                xwh f3 = xwkVar.f(xzj.class, null, new xzl(1));
                f3.d(xzr.class);
                f3.c(xzq.class);
                xwh f4 = xwkVar.f(xzk.class, null, new xzl(1));
                f4.d(xzr.class);
                f4.c(xzq.class);
                xwkVar.b(xzp.class, "mdx_cs");
                xwkVar.b(xzo.class, "mdx_cr");
                xwkVar.b(xzq.class, "mdx_off");
                xwkVar.b(xzr.class, "mdx_sc");
                xwkVar.b(xzi.class, "mdx_ccs");
                xwkVar.b(xzj.class, "mdx_ccp");
                xwkVar.b(xzk.class, "mdx_ccst");
                aefvVar.a = true;
                return;
            case 6:
                alac alacVar = ((aocp) this.a).h;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                ybl yblVar = (ybl) this.b;
                yblVar.d.a(alacVar);
                Context context = yblVar.e;
                afgn afgnVar = yblVar.i;
                afgp a = afgnVar.a();
                a.k(context.getString(R.string.mdx_connection_error_snackbar));
                a.j();
                afgnVar.d(a.b());
                return;
            case 7:
                ahuz ahuzVar = ahvq.a;
                ((ydh) this.a).a.hd((dac) this.b);
                return;
            case 8:
                Object obj5 = this.b;
                Object obj6 = this.a;
                synchronized (((ydk) obj6).c) {
                    Boolean bool = ((ydk) obj6).d;
                    if (bool == null) {
                        return;
                    }
                    ComponentName componentName = new ComponentName(((Context) obj5).getPackageName(), "com.google.android.libraries.youtube.mdx.mediaroute.providerservice.MdxMediaRouteProviderService");
                    PackageManager packageManager = ((Context) obj5).getPackageManager();
                    if ((packageManager.getComponentEnabledSetting(componentName) == 1 ? 1 : 0) != bool.booleanValue()) {
                        packageManager.setComponentEnabledSetting(componentName, true == bool.booleanValue() ? 1 : 2, 1);
                    }
                    return;
                }
            case 9:
                if (((ydk) this.a).g()) {
                    Context context2 = (Context) this.b;
                    context2.getPackageManager().setComponentEnabledSetting(new ComponentName(context2, (Class<?>) MediaTransferReceiver.class), 2, 1);
                    return;
                }
                return;
            case 10:
                yfh yfhVar = ((yfg) this.b).b;
                yfz yfzVar = yfhVar.f;
                Object obj7 = this.a;
                if (yfzVar != obj7 || ((yfz) obj7).i) {
                    return;
                }
                yfhVar.c.i((ahs) obj7);
                return;
            case 11:
                ((yly) ((yjd) this.b).a).e.m(((JSONObject) this.a).toString());
                return;
            case 12:
                Iterator it = ((yoi) this.a).c.iterator();
                while (it.hasNext()) {
                    ((ykz) it.next()).kp(this.b);
                }
                return;
            case 13:
                Iterator it2 = ((yoi) this.a).c.iterator();
                while (it2.hasNext()) {
                    ((ykz) it2.next()).kr(this.b);
                }
                return;
            case 14:
                Iterator it3 = ((yoi) this.a).c.iterator();
                while (it3.hasNext()) {
                    ((ykz) it3.next()).i(this.b);
                }
                return;
            case 15:
                ((aglb) this.b).G(this.a);
                return;
            case 16:
                ((ytg) this.b).r.j((String) this.a);
                zxh zxhVar = zxh.ABR;
                return;
            case 17:
                this.b.a((xtv) this.a);
                return;
            case 18:
                yti ytiVar = (yti) this.b;
                ytiVar.f();
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                akfg akfgVar = (akfg) ((ajkr) this.a).build();
                akfgVar.getClass();
                amstVar.d = akfgVar;
                amstVar.c = 404;
                ytiVar.d.b((amst) amsrVar.build());
                return;
            case 19:
                final Object obj8 = this.a;
                ((zbk) this.b).a(new uxs(new awox() { // from class: zbi
                    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, zis] */
                    @Override // defpackage.awox
                    public final void a(Object obj9, Object obj10) {
                        if (r2 != 0) {
                            obj8.m((String) obj9, (String) obj10);
                        } else {
                            ((zwb) obj8).M((String) obj9, (String) obj10, 2);
                        }
                    }
                }, i));
                return;
            default:
                final Object obj9 = this.a;
                obj9.getClass();
                ((zbk) this.b).a(new uxs(new awox() { // from class: zbi
                    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, zis] */
                    @Override // defpackage.awox
                    public final void a(Object obj92, Object obj10) {
                        if (i2 != 0) {
                            obj9.m((String) obj92, (String) obj10);
                        } else {
                            ((zwb) obj9).M((String) obj92, (String) obj10, 2);
                        }
                    }
                }, i));
                return;
        }
    }

    public /* synthetic */ xkn(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public xkn(xkq xkqVar, alac alacVar, int i) {
        this.$cid = i;
        this.a = alacVar;
        this.b = xkqVar;
    }
}
