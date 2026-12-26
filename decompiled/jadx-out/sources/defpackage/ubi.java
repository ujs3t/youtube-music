package defpackage;

import android.content.Context;
import android.graphics.Rect;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ubi implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ubi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v74, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v75, types: [axpa, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object obj;
        int i = 6;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                return (awai) ((ubp) this.a).e.a();
            case 1:
                return akh.b(new seu(this.a, i));
            case 2:
                uqq uqqVar = (uqq) this.a;
                Context context = uqqVar.b;
                String c = uqq.c(context.getFilesDir());
                String c2 = uqq.c(context.getCacheDir());
                vou vouVar = (vou) uqqVar.c.orElse(null);
                return auya.ap(new String[]{c, c2, vouVar != null ? uqq.c(vouVar.a()) : null, uqqVar.g.g() ? uqq.c(context.getDir("youtube_upload", 0)) : null});
            case 3:
                Object obj2 = this.a;
                synchronized (((vkn) obj2).g) {
                    ((vkn) obj2).g(((vkn) obj2).h);
                }
                return axpu.a;
            case 4:
                Object obj3 = this.a;
                synchronized (((vkn) obj3).g) {
                    ((vkn) obj3).g(((vkn) obj3).h);
                }
                return axpu.a;
            case 5:
                Object obj4 = this.a;
                synchronized (((vkn) obj4).g) {
                    ((vkn) obj4).g(((vkn) obj4).h);
                }
                return axpu.a;
            case 6:
                return Boolean.valueOf(((vko) this.a).a.k());
            case 7:
                return ((ajjv) this.a).i();
            case 8:
                return ((ajjv) this.a).i();
            case 9:
                return ((ajjv) this.a).i();
            case 10:
                Object obj5 = this.a;
                vvv vvvVar = (vvv) obj5;
                return vvvVar.f ? ((aeoj) obj5).q : new aerm(vvvVar.b);
            case 11:
                Object obj6 = this.a;
                if (obj6 != null && !((mse) obj6).iQ()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 12:
                aeqa b = ((vwa) this.a).a.q.b();
                if (b == null || b.h) {
                    return null;
                }
                try {
                    eca ecaVar = b.d;
                    ecaVar.f.a();
                    return ecaVar.b.b(ecaVar.a);
                } catch (IllegalStateException unused) {
                    return null;
                }
            case 13:
                Rect bounds = ((vwa) this.a).a.getBounds();
                bounds.getClass();
                return bounds;
            case 14:
                return Boolean.valueOf(ufq.u(((cd) this.a).requireContext()));
            case 15:
                return uhd.b(((xww) this.a).e);
            case 16:
                aywq B = atln.B(atku.a.createBuilder());
                B.b("LINK_WITH_TV");
                ajkr createBuilder = atkt.a.createBuilder();
                createBuilder.getClass();
                atrp atrpVar = atrp.a;
                ajkr createBuilder2 = atrpVar.createBuilder();
                createBuilder2.getClass();
                Context context2 = ((xxu) this.a).b.c;
                String string = context2.getString(R.string.link_with_tv_code);
                string.getClass();
                auxx.f(string, createBuilder2);
                atln.q(auxx.e(createBuilder2), createBuilder);
                ajkr createBuilder3 = atrpVar.createBuilder();
                createBuilder3.getClass();
                String string2 = context2.getString(R.string.link_with_tv_code_description);
                string2.getClass();
                auxx.f(string2, createBuilder3);
                atln.p(auxx.e(createBuilder3), createBuilder);
                atln.r(8, createBuilder);
                atln.s(6, createBuilder);
                B.c(atln.o(createBuilder));
                return B.a();
            case 17:
                aywq B2 = atln.B(atku.a.createBuilder());
                B2.b("LEARN_MORE");
                ajkr createBuilder4 = atkt.a.createBuilder();
                createBuilder4.getClass();
                ajkr createBuilder5 = atrp.a.createBuilder();
                createBuilder5.getClass();
                String string3 = ((xxu) this.a).b.c.getString(R.string.device_picker_learn_more);
                string3.getClass();
                auxx.f(string3, createBuilder5);
                atln.q(auxx.e(createBuilder5), createBuilder4);
                atln.r(10, createBuilder4);
                atln.s(7, createBuilder4);
                B2.c(atln.o(createBuilder4));
                return B2.a();
            case 18:
                int i2 = aabp.a;
                Object obj7 = this.a;
                Object c3 = aabp.c(((aadg) obj7).l);
                if (axpk.b(c3)) {
                    return new axpk(c3);
                }
                Iterator it = aadg.k.entrySet().iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        if (!axtx.c(((Map.Entry) obj).getValue(), obj7)) {
                        }
                    } else {
                        obj = null;
                    }
                }
                Map.Entry entry = (Map.Entry) obj;
                aoel aoelVar = entry != null ? (aoel) entry.getKey() : null;
                if (aoelVar == null) {
                    return new axpk(c3);
                }
                ajkr createBuilder6 = aojn.a.createBuilder();
                createBuilder6.getClass();
                atln.bB(aoelVar, createBuilder6);
                return new axpk(atln.bA(createBuilder6));
            case 19:
                return (Set) this.a.jg();
            default:
                return Boolean.valueOf(((wiy) this.a.jg()).l(70, 45759639L, false));
        }
    }
}
