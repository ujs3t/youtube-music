package defpackage;

import android.graphics.RectF;
import android.os.Handler;
import android.support.v7.widget.RecyclerView;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.widget.Toast;
import com.google.android.libraries.elements.interfaces.Closure;
import com.google.android.libraries.elements.interfaces.Component;
import j$.util.Collection;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class mmx implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mmx(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [android.view.ViewTreeObserver$OnWindowFocusChangeListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v29, types: [android.view.View$OnLayoutChangeListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v66, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v17, types: [awog, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r0;
        obf obfVar = null;
        int i = 0;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                ahnj ahnjVar = mmz.a;
                View b = ((ntl) this.a).b();
                Object obj = this.b;
                ahnj ahnjVar2 = mmz.a;
                atye a = atye.a(((atyd) obj).d);
                if (a == null) {
                    a = atye.HAPTIC_TYPE_UNKNOWN;
                }
                mmy mmyVar = (mmy) ahnjVar2.get(a);
                if (b == null || mmyVar == null) {
                    return;
                }
                b.performHapticFeedback(mmyVar.a);
                return;
            case 1:
                Object obj2 = this.a;
                ((mmm) this.b).c(obj2 != null ? new imr((View) obj2) : null);
                return;
            case 2:
                Object obj3 = this.b;
                Handler handler = mpy.a;
                Toast.makeText(((ffx) this.a).a, "Elements Error (check settings):\n".concat(String.valueOf(((Throwable) obj3).getMessage())), 1).show();
                return;
            case 3:
                int i2 = mqo.a;
                ((hfa) this.a).a(this.b);
                abos abosVar = thd.b;
                return;
            case 4:
                Object obj4 = this.a;
                String str = mre.a;
                View view = (View) obj4;
                if (view.hasWindowFocus() || (r0 = this.b) == 0) {
                    mre.a(view);
                    return;
                } else {
                    ((mrd) r0).a = view;
                    view.getViewTreeObserver().addOnWindowFocusChangeListener(r0);
                    return;
                }
            case 5:
                ?? r1 = this.a;
                ((awof) r1).dispose();
                ((awof) this.b).h(r1);
                return;
            case 6:
                ((mte) this.b).g((View) this.a);
                return;
            case 7:
                ((mte) this.b).b((View) this.a);
                return;
            case 8:
                ((mva) this.b).g((RecyclerView) this.a, 2, -1);
                return;
            case 9:
                bfp bfpVar = (bfp) this.a;
                bfo a2 = bfpVar.a();
                ?? r02 = this.b;
                if (a2 == bfo.a) {
                    r02.run();
                    return;
                } else {
                    bfpVar.b(new adv(r02, 4));
                    return;
                }
            case 10:
                int i3 = myq.p;
                Object obj5 = this.b;
                int i4 = aup.a;
                View view2 = (View) obj5;
                aug.c(view2, null);
                ?? r03 = this.a;
                if (r03 != 0) {
                    view2.removeOnLayoutChangeListener(r03);
                    return;
                }
                return;
            case 11:
                int i5 = mzm.a;
                ((fqk) this.a).c((View) this.b);
                return;
            case 12:
                nqr nqrVar = (nqr) this.a;
                nrb nrbVar = nqrVar.c;
                nrbVar.b();
                for (atyt atytVar : ((atze) this.b).b) {
                    String str2 = atytVar.c;
                    String str3 = atytVar.d;
                    View c = nqrVar.c(str2);
                    if (c != null) {
                        fgp a3 = nqy.a(fgp.g((fir) c), str3, i);
                        if (a3 == null) {
                            Log.w("ElementsDebugger", "Highlight requested for non-existing Component: ".concat(String.valueOf(str3)));
                        } else {
                            fir h = a3.h();
                            if (h != null) {
                                fvj i6 = a3.i();
                                RectF rectF = new RectF(a3.a());
                                RectF rectF2 = new RectF(rectF.left - i6.k(1), rectF.top - i6.k(2), rectF.right + i6.k(3), rectF.bottom + i6.k(4));
                                RectF rectF3 = new RectF(rectF.left + i6.j(1), rectF.top + i6.j(2), rectF.right - i6.j(3), rectF.bottom - i6.j(4));
                                nra nraVar = new nra(rectF2, rectF, rectF3, new RectF(rectF3.left + i6.l(1), rectF3.top + i6.l(2), rectF3.right - i6.l(3), rectF3.bottom - i6.l(4)));
                                nrbVar.a.add(Pair.create(h, nraVar));
                                h.addOnAttachStateChangeListener(nrbVar);
                                h.getOverlay().add(nraVar);
                                h.invalidate();
                            }
                        }
                    } else {
                        Log.w("ElementsDebugger", "Highlight requested for non-existing ElementsView: ".concat(String.valueOf(str2)));
                    }
                    i = 0;
                }
                return;
            case 13:
                atyr atyrVar = (atyr) this.b;
                atyt atytVar2 = atyrVar.b;
                if (atytVar2 == null) {
                    atytVar2 = atyt.a;
                }
                View c2 = ((nqr) this.a).c(atytVar2.c);
                if (c2 == null) {
                    Log.w("ElementsDebugger", "UpdateComponentModel requested for non-existing View: ".concat(String.valueOf(atytVar2.c)));
                    return;
                }
                try {
                    int i7 = nqy.a;
                    ahnh ahnhVar = new ahnh(4);
                    nqy.g(c2, new nqx(new HashSet(), ahnhVar, i));
                    nqw nqwVar = (nqw) ahnhVar.d(true).get(atytVar2.d);
                    if (nqwVar != null) {
                        atvc atvcVar = atyrVar.c;
                        if (atvcVar == null) {
                            atvcVar = atvc.a;
                        }
                        synchronized (nqwVar.e) {
                            Component component = nqwVar.b;
                            if (component != null) {
                                component.debugSetModel(atvcVar.toByteArray());
                            } else {
                                nqwVar.a.c(nyd.b(atvcVar));
                            }
                        }
                        return;
                    }
                    return;
                } catch (RuntimeException e) {
                    Log.e("ElementsDebugger", "Failed to get debugger infos", e);
                    return;
                }
            case 14:
                Object obj6 = this.b;
                Object obj7 = this.a;
                ((nrg) obj7).a.execute(new mmx(obj7, obj6, 15));
                return;
            case 15:
                ((Closure) this.b).run();
                ((nrg) this.a).b.getAndDecrement();
                return;
            case 16:
                ((Closure) this.b).run();
                ((nrg) this.a).b.getAndDecrement();
                return;
            case 17:
                ((Closure) this.b).run();
                ((nrg) this.a).b.getAndDecrement();
                return;
            case 18:
                ((Closure) this.b).run();
                ((nrf) this.a).a.getAndDecrement();
                return;
            case 19:
                ((nrl) this.b).H((RecyclerView) this.a);
                return;
            default:
                Object obj8 = this.a;
                oat oatVar = (oat) obj8;
                if (oatVar.e) {
                    adxf adxfVar = oatVar.j;
                    if (adxfVar == null) {
                        return;
                    }
                    obfVar = adxfVar.a();
                    if (!obfVar.a) {
                        return;
                    }
                } else {
                    z = false;
                }
                Collection.EL.stream(this.b).flatMap(new oaq(obj8, obfVar, z, 0)).forEach(new inl(obj8, 13));
                return;
        }
    }

    public /* synthetic */ mmx(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
