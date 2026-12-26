package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.gms.common.api.Status;
import com.google.android.libraries.youtube.media.interfaces.CuePointDataProviderWrapper;
import com.google.android.libraries.youtube.media.interfaces.SabrDataProviderWrapper;
import j$.util.DesugarCollections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class hk implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    public /* synthetic */ hk(abvg abvgVar, int i, lbe lbeVar, kqf kqfVar, int i2) {
        this.$cid = i2;
        this.c = abvgVar;
        this.a = i;
        this.d = lbeVar;
        this.b = kqfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, lbe] */
    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArr;
        String[] strArr = null;
        switch (this.$cid) {
            case 0:
                ?? r5 = this.c;
                ((hl) this.d).b.execute(new hk(this, this.a, (List) r5, hu.a(new hj(this.b, r5), true), 1));
                return;
            case 1:
                hl hlVar = (hl) ((hk) this.d).d;
                if (hlVar.f == this.a) {
                    ?? r1 = this.b;
                    Object obj = this.c;
                    hlVar.d = r1;
                    hlVar.e = DesugarCollections.unmodifiableList(r1);
                    ((hr) obj).a(hlVar.a);
                    hlVar.a();
                    return;
                }
                return;
            case 2:
                Object obj2 = this.d;
                jsu jsuVar = (jsu) obj2;
                if (jsuVar.o) {
                    return;
                }
                Object obj3 = this.c;
                ahne s = ahne.s("loading", "suggestions_section", "zero_state_section");
                ahmz ahmzVar = new ahmz(4);
                attx b = jsuVar.b((String) obj3);
                if (b != null) {
                    ahmzVar.g(new asd(b, this.b));
                }
                jsuVar.h.execute(agza.i(new qe(obj2, this.a, jsu.m(s, ahmzVar.f()), 9, (byte[]) null)));
                return;
            case 3:
                abvg abvgVar = (abvg) this.c;
                lac.ap((Handler) abvgVar.d);
                Object obj4 = abvgVar.b;
                kww kwwVar = (kww) obj4;
                boolean w = kwwVar.w();
                Object obj5 = this.b;
                ?? r6 = this.d;
                if (w) {
                    abvg.z(r6, (kxq) obj4, (kqf) obj5);
                    return;
                }
                if (kwwVar.x()) {
                    abvgVar.A(r6, (kqf) obj5);
                    return;
                } else if (this.a - 1 != 0) {
                    lbk lbkVar = (lbk) abvgVar.e;
                    ((kqf) obj5).x(lac.aB(lbkVar.b.c() ? new Status(8, "GmsClient is disconnected with SUCCESS connection status.", null, null) : lbkVar.b));
                    return;
                } else {
                    abvgVar.A(r6, (kqf) obj5);
                    kwwVar.I();
                    return;
                }
            case 4:
                ((lmb) this.d).a.a(this.a, (Throwable) this.c, (byte[]) this.b);
                return;
            case 5:
                Object obj6 = ((lxf) this.b).a;
                lmo lmoVar = (lmo) obj6;
                int i = this.a;
                if (lmoVar.b(i)) {
                    Object obj7 = this.d;
                    ((lke) this.c).k.b("Local AppMeasurementService processed last upload request. StartId", Integer.valueOf(i));
                    lkx.g((Context) obj6, null, null, null).aM().k.a("Completed wakeful intent.");
                    lmoVar.a((Intent) obj7);
                    return;
                }
                return;
            case 6:
                ovw ovwVar = (ovw) this.b;
                if (this.a == ovwVar.s.get()) {
                    ovwVar.k((Drawable) this.d, (ImageView.ScaleType) this.c);
                    return;
                }
                return;
            case 7:
                Object obj8 = this.c;
                SabrDataProviderWrapper sabrDataProviderWrapper = (SabrDataProviderWrapper) obj8;
                if (sabrDataProviderWrapper.d()) {
                    return;
                }
                Object obj9 = this.d;
                if (obj9 != null) {
                    aaua aauaVar = (aaua) obj9;
                    strArr = (String[]) aauaVar.a.toArray(new String[0]);
                    bArr = ((ajjv) aauaVar.b).G();
                } else {
                    bArr = null;
                }
                ((CuePointDataProviderWrapper) obj8).nativeOnAdBreakFulfillmentStatusChanged(sabrDataProviderWrapper.c(), (String) this.b, this.a - 1, bArr, strArr);
                return;
            case 8:
                Object obj10 = this.c;
                zva zvaVar = (zva) obj10;
                zvaVar.a.lock();
                int i2 = this.a;
                Object obj11 = this.b;
                Object obj12 = this.d;
                try {
                    ((zva) obj10).h((zuz) obj12, (String) obj11, i2);
                    ((zuz) obj12).e = null;
                    return;
                } finally {
                    zvaVar.a.unlock();
                }
            default:
                affr affrVar = (affr) this.b;
                affrVar.l = false;
                affi affiVar = affrVar.d;
                if (!afeo.c(affiVar.J(), 2)) {
                    affrVar.i();
                    return;
                }
                Object obj13 = this.c;
                if (obj13 != null) {
                    affrVar.c.removeView((View) obj13);
                }
                int i3 = this.a;
                nj njVar = affrVar.b;
                ViewGroup viewGroup = affrVar.c;
                oj kV = njVar.kV(viewGroup, njVar.b(i3));
                affrVar.j = kV.a;
                njVar.o(kV, i3);
                affrVar.k = affiVar.O();
                viewGroup.addView(affrVar.j);
                if (affrVar.t.l(233, 45835904L, false)) {
                    affrVar.j.setAlpha(1.0f);
                    affrVar.j.setVisibility(0);
                }
                affrVar.e.c(affrVar.j);
                affrVar.j.setFocusable(true);
                affrVar.j.setAccessibilityDelegate(new affo(affrVar));
                if (obj13 != null || affiVar.O() == Long.MAX_VALUE) {
                    return;
                }
                ((nr) this.d).findViewByPosition(i3);
                return;
        }
    }

    public /* synthetic */ hk(affr affrVar, View view, int i, nr nrVar, int i2) {
        this.$cid = i2;
        this.b = affrVar;
        this.c = view;
        this.a = i;
        this.d = nrVar;
    }

    public /* synthetic */ hk(CuePointDataProviderWrapper cuePointDataProviderWrapper, String str, int i, aaua aauaVar, int i2) {
        this.$cid = i2;
        this.c = cuePointDataProviderWrapper;
        this.b = str;
        this.a = i;
        this.d = aauaVar;
    }

    public hk(hk hkVar, int i, List list, hr hrVar, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = list;
        this.c = hrVar;
        this.d = hkVar;
    }

    public hk(hl hlVar, List list, List list2, int i, int i2) {
        this.$cid = i2;
        this.b = list;
        this.c = list2;
        this.a = i;
        this.d = hlVar;
    }

    public /* synthetic */ hk(jsu jsuVar, String str, String str2, int i, int i2) {
        this.$cid = i2;
        this.d = jsuVar;
        this.c = str;
        this.b = str2;
        this.a = i;
    }

    public /* synthetic */ hk(lmb lmbVar, int i, Exception exc, byte[] bArr, int i2) {
        this.$cid = i2;
        this.d = lmbVar;
        this.a = i;
        this.c = exc;
        this.b = bArr;
    }

    public /* synthetic */ hk(lxf lxfVar, int i, lke lkeVar, Intent intent, int i2) {
        this.$cid = i2;
        this.b = lxfVar;
        this.a = i;
        this.c = lkeVar;
        this.d = intent;
    }

    public /* synthetic */ hk(ovw ovwVar, int i, Drawable drawable, ImageView.ScaleType scaleType, int i2) {
        this.$cid = i2;
        this.b = ovwVar;
        this.a = i;
        this.d = drawable;
        this.c = scaleType;
    }

    public /* synthetic */ hk(zva zvaVar, zuz zuzVar, String str, int i, int i2) {
        this.$cid = i2;
        this.c = zvaVar;
        this.d = zuzVar;
        this.b = str;
        this.a = i;
    }
}
