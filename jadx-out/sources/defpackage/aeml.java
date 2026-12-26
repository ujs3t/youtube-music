package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeml extends op {
    public final Handler a;
    public final agyd b;
    public final agyd c;
    public final agyd d;
    public final agyd e;
    public final agyd f;
    private final List g;
    private final acsr l;

    public aeml(acsr acsrVar) {
        this.a = new Handler(Looper.getMainLooper(), new kxz(this, 2));
        agyd agydVar = new agyd(1);
        this.b = agydVar;
        agyd agydVar2 = new agyd(2);
        this.c = agydVar2;
        agyd agydVar3 = new agyd(3);
        this.d = agydVar3;
        agyd agydVar4 = new agyd(4);
        this.e = agydVar4;
        agyd agydVar5 = new agyd(5);
        this.f = agydVar5;
        this.g = Arrays.asList(agydVar, agydVar2, agydVar3, agydVar4, agydVar5);
        acsrVar.getClass();
        this.l = acsrVar;
    }

    private static aelh w(oj ojVar) {
        return ojVar instanceof aelm ? ((aelm) ojVar).s : aevc.e(ojVar.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    private static final void x(agyd agydVar) {
        ?? r1 = agydVar.c;
        ArrayList arrayList = new ArrayList((Collection) r1);
        agydVar.d.addAll(r1);
        r1.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            aemj aemjVar = (aemj) arrayList.get(i);
            if (aemjVar instanceof aemh) {
                ((aemh) aemjVar).a();
            }
            aemjVar.c();
        }
    }

    public final void a() {
        if (j()) {
            return;
        }
        l();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [aemj, java.lang.Object] */
    @Override // defpackage.nn
    public final void b(oj ojVar) {
        for (agyd agydVar : this.g) {
            ?? r2 = agydVar.b;
            aef aefVar = (aef) r2.get(ojVar);
            if (aefVar != null) {
                ?? r4 = agydVar.c;
                ?? r5 = aefVar.b;
                r4.remove(r5);
                agydVar.d.remove(r5);
                int i = 0;
                while (true) {
                    oj[] ojVarArr = (oj[]) aefVar.c;
                    if (i >= ojVarArr.length) {
                        break;
                    }
                    r2.remove(ojVarArr[i]);
                    i++;
                }
                this.a.removeMessages(agydVar.a, r5);
                if (!aefVar.a) {
                    aefVar.a = true;
                    r5.b();
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // defpackage.nn
    public final void c() {
        for (agyd agydVar : this.g) {
            ArrayDeque arrayDeque = new ArrayDeque();
            ?? r3 = agydVar.c;
            arrayDeque.addAll(r3);
            ?? r4 = agydVar.d;
            arrayDeque.addAll(r4);
            r3.clear();
            r4.clear();
            agydVar.b.clear();
            Iterator it = arrayDeque.iterator();
            while (it.hasNext()) {
                ((aemj) it.next()).b();
            }
            this.a.removeMessages(agydVar.a);
        }
    }

    @Override // defpackage.nn
    public final void d() {
        agyd agydVar = this.c;
        x(agydVar);
        agyd agydVar2 = this.e;
        x(agydVar2);
        if (v(agydVar) || v(agydVar2)) {
            return;
        }
        agyd agydVar3 = this.d;
        x(agydVar3);
        if (v(agydVar3)) {
            return;
        }
        x(this.b);
        x(this.f);
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.op
    public final boolean e(oj ojVar) {
        aelh w;
        aems aemsVar = (aems) acsr.P((afbf) this.l.d, ojVar);
        if (aemsVar == null || (w = w(ojVar)) == null) {
            k(ojVar);
            return false;
        }
        aemsVar.a = new aemi(w, this.h, new abxm(12), new adjw(this, aemsVar, ojVar, 14));
        aemsVar.a.a.iE().setAlpha(0.0f);
        b(ojVar);
        agyd agydVar = this.b;
        agydVar.c.add(aemsVar);
        agydVar.b.put(ojVar, new aef((aemj) aemsVar, ojVar));
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.op
    public final boolean f(oj ojVar, oj ojVar2, int i, int i2, int i3, int i4) {
        if (ojVar == ojVar2) {
            k(ojVar);
            return false;
        }
        acsr acsrVar = this.l;
        Class O = acsr.O(ojVar);
        Class O2 = acsr.O(ojVar2);
        aemu aemuVar = (O == null || O2 == null) ? null : (aemu) ((afbf) acsrVar.a).b(new asd(O, O2));
        if (aemuVar != null) {
            aelh w = w(ojVar);
            aelh w2 = w(ojVar2);
            if (w != null && w2 != null) {
                View view = ojVar.a;
                int width = view.getWidth();
                View view2 = ojVar2.a;
                agyd agydVar = (width > view2.getWidth() || view.getHeight() > view2.getHeight()) ? this.f : this.e;
                aemk aemkVar = new aemk(this, ojVar, ojVar2, aemuVar, agydVar);
                aemuVar.a = new aemq(w, w2, new abxm(9), new admn(aemkVar, ojVar, 19, null), new abxm(11), new admn(aemkVar, ojVar2, 20, null), i, i2, i3, i4);
                aemq aemqVar = aemuVar.a;
                aemuVar.b = aemqVar.j - aemqVar.h;
                aemuVar.c = aemqVar.k - aemqVar.i;
                View iE = aemqVar.a.iE();
                float translationX = aemuVar.b - iE.getTranslationX();
                float translationY = aemuVar.c - iE.getTranslationY();
                View iE2 = aemqVar.b.iE();
                iE2.setAlpha(0.0f);
                iE2.setTranslationX(-translationX);
                iE2.setTranslationY(-translationY);
                b(ojVar);
                b(ojVar2);
                agydVar.c.add(aemuVar);
                aef aefVar = new aef((aemj) aemuVar, ojVar, ojVar2);
                ?? r1 = agydVar.b;
                r1.put(ojVar, aefVar);
                r1.put(ojVar2, aefVar);
                return true;
            }
        }
        k(ojVar);
        k(ojVar2);
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.op
    public final boolean g(oj ojVar, int i, int i2, int i3, int i4) {
        agyd agydVar = this.d;
        ?? r1 = agydVar.b;
        aef aefVar = (aef) r1.get(ojVar);
        if (aefVar != null) {
            aemt aemtVar = (aemt) aefVar.b;
            aemm aemmVar = new aemm(i, i2, i3, i4);
            if (aemt.e(((aemo) aemtVar.b).a(aemmVar))) {
                ViewPropertyAnimator viewPropertyAnimator = aemtVar.a;
                if (viewPropertyAnimator != null) {
                    viewPropertyAnimator.setListener(null).cancel();
                    aemtVar.a = null;
                }
                aemtVar.b = ((aemo) aemtVar.b).a(aemmVar);
                k(ojVar);
                ?? r9 = agydVar.c;
                if (!r9.contains(aemtVar)) {
                    r9.add(aemtVar);
                }
                agydVar.d.remove(aemtVar);
                return true;
            }
        }
        aemt aemtVar2 = (aemt) acsr.P((afbf) this.l.b, ojVar);
        if (aemtVar2 != null) {
            aelh w = w(ojVar);
            aemn aemnVar = new aemn();
            aemnVar.b(250L);
            aemnVar.f(new abxm(13));
            aemnVar.e(new adjw(this, aemtVar2, ojVar, 15));
            aemnVar.c(i);
            aemnVar.d(i2);
            aemnVar.g(i3);
            aemnVar.h(i4);
            if (w != null) {
                aemnVar.a = w;
            } else if (ojVar != null) {
                aemnVar.b = ojVar.a;
            }
            aemtVar2.b = aemnVar.a();
            if (aemt.e((aemo) aemtVar2.b)) {
                b(ojVar);
                agydVar.c.add(aemtVar2);
                r1.put(ojVar, new aef((aemj) aemtVar2, ojVar));
                return true;
            }
        }
        k(ojVar);
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.op
    public final boolean h(oj ojVar) {
        aelh w;
        aemt aemtVar = (aemt) acsr.P((afbf) this.l.c, ojVar);
        if (aemtVar == null || (w = w(ojVar)) == null) {
            k(ojVar);
            return false;
        }
        aemtVar.b = new aemp(w, this.i, new abxm(10), new adjw(this, aemtVar, ojVar, 13));
        b(ojVar);
        agyd agydVar = this.c;
        agydVar.c.add(aemtVar);
        agydVar.b.put(ojVar, new aef((aemj) aemtVar, ojVar));
        return true;
    }

    @Override // defpackage.nn
    public final boolean j() {
        return ahxw.af(this.g, new wut(16));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.nn
    public final void m(oj ojVar) {
        for (agyd agydVar : this.g) {
            aef aefVar = (aef) agydVar.b.get(ojVar);
            if (aefVar != null) {
                Handler handler = this.a;
                int i = agydVar.a;
                Object obj = aefVar.b;
                if (handler.hasMessages(i, obj)) {
                    handler.removeMessages(i, obj);
                    if (!v(agydVar)) {
                        handler.post(new adpm(this, 10));
                    }
                }
            }
        }
    }

    public final boolean v(agyd agydVar) {
        return this.a.hasMessages(agydVar.a);
    }

    public aeml() {
        this(new acsr());
    }
}
