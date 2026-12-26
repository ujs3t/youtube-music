package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.facebook.litho.ComponentTree;
import com.google.android.apps.youtube.music.R;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fgg implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public fgg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX INFO: Infinite loop detected, blocks: 8, insns: 0 */
    /* JADX WARN: Type inference failed for: r0v43, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v48, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v52, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v57, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v38, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r10v51, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v88, types: [avrw, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        fhx fhxVar;
        boolean z;
        int i = 8;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                ((ComponentTree) this.a).k();
                return;
            case 1:
                break;
            case 2:
                ((frt) this.a).z();
                return;
            case 3:
                frt frtVar = (frt) this.a;
                RecyclerView recyclerView = frtVar.C;
                if (recyclerView == null || !recyclerView.as()) {
                    ftu ftuVar = frtVar.N;
                    if (ftuVar.d()) {
                        ftuVar.b(1);
                    }
                } else {
                    RecyclerView recyclerView2 = frtVar.C;
                    if (recyclerView2.q && recyclerView2.getVisibility() != 8) {
                        int i3 = frtVar.P;
                        if (i3 >= 3) {
                            frtVar.P = 0;
                            ftu ftuVar2 = frtVar.N;
                            if (ftuVar2.d()) {
                                ftuVar2.b(1);
                                return;
                            }
                            return;
                        }
                        frtVar.P = i3 + 1;
                        RecyclerView recyclerView3 = frtVar.C;
                        Runnable runnable = frtVar.R;
                        int i4 = aup.a;
                        recyclerView3.postOnAnimation(runnable);
                        return;
                    }
                }
                frtVar.P = 0;
                return;
            case 4:
                ComponentTree componentTree = ((fir) this.a).w;
                if (componentTree == null || (fhxVar = componentTree.w) == null) {
                    return;
                }
                List list = fhxVar.g;
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                }
                return;
            case 5:
                Object obj = this.a;
                if (((fza) obj).d == null) {
                    synchronized (fza.a) {
                        if (((fza) obj).d != null) {
                            return;
                        }
                        try {
                            z = ((Boolean) kdo.z.e()).booleanValue();
                        } catch (IllegalStateException unused) {
                            z = false;
                        }
                        if (z) {
                            try {
                                fza.e = aihm.e(((fza) this.a).c.a, "ADSHIELD");
                            } catch (Throwable unused2) {
                                z = false;
                            }
                        }
                        ((fza) this.a).d = Boolean.valueOf(z);
                        fza.a.open();
                        return;
                    }
                }
                return;
            case 6:
                kdl kdlVar = kdo.a;
                lac.aP(new kdn(((fzw) this.a).a));
                return;
            case 7:
                Object obj2 = this.a;
                try {
                    fzw fzwVar = ((gbg) obj2).a;
                    Class loadClass = fzwVar.c.loadClass(((gbg) obj2).a(fzwVar.e, ((gbg) obj2).b));
                    if (loadClass != null) {
                        ((gbg) obj2).d = loadClass.getMethod(((gbg) obj2).a(fzwVar.e, ((gbg) obj2).c), ((gbg) obj2).e);
                        Method method = ((gbg) obj2).d;
                    }
                } catch (fzk | ClassNotFoundException | NoSuchMethodException | NullPointerException unused3) {
                } catch (Throwable th) {
                    ((gbg) obj2).f.countDown();
                    throw th;
                }
                ((gbg) obj2).f.countDown();
                return;
            case 8:
                View findViewById = ((gdn) this.a).bl.findViewById(R.id.accessibility_layer_container);
                int i6 = aup.a;
                findViewById.requestApplyInsets();
                return;
            case 9:
                aiwu aiwuVar = (aiwu) ((gkm) ((gke) this.a).k.jg()).n.jg();
                tig tigVar = (tig) aiwuVar.c;
                tigVar.f(aiwuVar.d);
                tigVar.f(aiwuVar.a);
                for (achy achyVar : aiwuVar.b) {
                    achz.a.put(achyVar.c(), achyVar);
                }
                Iterator it = aiwuVar.e.iterator();
                while (it.hasNext()) {
                    ((ache) it.next()).p();
                }
                return;
            case 10:
                ((gkm) ((gke) this.a).k.jg()).m.jg();
                return;
            case 11:
                aftk aftkVar = (aftk) ((gke) this.a).i.jg();
                if (((mug) aftkVar.a.jg()).j() && ((abzw) aftkVar.c.jg()).x()) {
                    ((abbm) aftkVar.g.jg()).c();
                    return;
                }
                return;
            case 12:
                ((jtr) ((gkm) ((gke) this.a).k.jg()).v.jg()).s();
                return;
            case 13:
                ((abxl) ((gkm) ((gke) this.a).k.jg()).C.jg()).f();
                return;
            case 14:
                gkm gkmVar = (gkm) ((gke) this.a).k.jg();
                awof awofVar = gkmVar.D;
                hzr hzrVar = ((hzs) gkmVar.f.jg()).d;
                acqg acqgVar = (acqg) gkmVar.j.jg();
                int i7 = 11;
                awofVar.f(((awmz) acqgVar.ao().c).i(new acrn(i2)).an(new hzc(hzrVar, 7), new hsk(i7)), acqgVar.R().i(new acrn(i2)).an(new hzc(hzrVar, i), new hsk(i7)), ((awmz) acqgVar.ao().i).i(new acrn(i2)).an(new hzc(hzrVar, 9), new hsk(i7)));
                return;
            case 15:
                atd atdVar = (atd) ((gke) this.a).f.jg();
                ((tig) atdVar.c.jg()).f(((yjt) atdVar.b.jg()).b);
                return;
            case 16:
                ((aczi) ((gkm) ((gke) this.a).k.jg()).c.jg()).k();
                return;
            case 17:
                ((hht) ((gkm) ((gke) this.a).k.jg()).h.jg()).a();
                return;
            case 18:
                ((iej) ((gkm) ((gke) this.a).k.jg()).b.jg()).b();
                return;
            case 19:
                ((jav) ((gkm) ((gke) this.a).k.jg()).a.jg()).b();
                return;
            default:
                ((ijs) ((gkm) ((gke) this.a).k.jg()).e.jg()).a();
                return;
        }
        while (true) {
            Object obj3 = this.a;
            boolean z2 = ((etk) obj3).c;
            try {
                ((etk) obj3).c((etj) ((etk) obj3).b.remove());
                eti etiVar = ((etk) obj3).d;
            } catch (InterruptedException unused4) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public /* synthetic */ fgg(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
