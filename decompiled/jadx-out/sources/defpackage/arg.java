package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.support.v7.widget.LinearLayoutManager;
import android.util.Log;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class arg implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ int a;
    final /* synthetic */ Object b;

    public /* synthetic */ arg(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:175:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:177:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02ac  */
    /* JADX WARN: Type inference failed for: r0v33, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r1v27, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v14, types: [bxu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v23, types: [axpa, java.lang.Object] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        uu uuVar;
        jnz jnzVar;
        int i = 5;
        fwg fwgVar = null;
        switch (this.$cid) {
            case 0:
                Object obj = ((zl) this.b).a;
                if (obj != null) {
                    ((aqa) obj).a(this.a);
                    return;
                }
                return;
            case 1:
                SystemClock.elapsedRealtime();
                Object obj2 = this.b;
                int i2 = this.a;
                try {
                    uuVar = new uu();
                    try {
                        try {
                            tw twVar = ((uh) obj2).a;
                            if (twVar.d.addAndGet(i2) >= 100) {
                                twVar.s(uuVar);
                            }
                        } catch (tt e) {
                            e = e;
                            Log.w("AppSearchSessionImpl", "Error occurred when check for optimize", e);
                            if (uuVar == null) {
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (uuVar != null) {
                            SystemClock.elapsedRealtime();
                        }
                        throw th;
                    }
                } catch (tt e2) {
                    e = e2;
                    uuVar = null;
                } catch (Throwable th2) {
                    th = th2;
                    uuVar = null;
                    if (uuVar != null) {
                    }
                    throw th;
                }
                if (uuVar == null) {
                    SystemClock.elapsedRealtime();
                    return;
                }
                return;
            case 2:
                bwq bwqVar = ((buq) this.b).q;
                bvw B = bwqVar.B();
                bwqVar.J(B, 1034, new bub(B, this.a, i));
                return;
            case 3:
                int i3 = boj.a;
                ((pk) this.b).a.f(this.a);
                return;
            case 4:
                dat datVar = ((cyy) this.b).b.c.e;
                if (datVar != null) {
                    datVar.g(this.a);
                    return;
                }
                return;
            case 5:
                dat datVar2 = ((cyy) this.b).b.c.e;
                if (datVar2 != null) {
                    datVar2.h(this.a);
                    return;
                }
                return;
            case 6:
                int i4 = this.a;
                Object obj3 = this.b;
                if (i4 > 0) {
                    try {
                        Thread.sleep(i4 * 1000);
                    } catch (InterruptedException unused) {
                    }
                }
                try {
                    Context context = ((fzw) obj3).a;
                    fwgVar = lac.e(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                } catch (Throwable unused2) {
                }
                fzw fzwVar = (fzw) this.b;
                fzwVar.i = fwgVar;
                int i5 = this.a;
                if (i5 < 4) {
                    if (fwgVar != null && (fwgVar.b & 4194304) != 0 && !fwgVar.t.equals("0000000000000000000000000000000000000000000000000000000000000000") && (fwgVar.e & 64) != 0) {
                        fwj fwjVar = fwgVar.an;
                        if (fwjVar == null) {
                            fwjVar = fwj.a;
                        }
                        if ((fwjVar.b & 1) != 0) {
                            fwj fwjVar2 = fwgVar.an;
                            if (fwjVar2 == null) {
                                fwjVar2 = fwj.a;
                            }
                            if (fwjVar2.c != -2) {
                                return;
                            }
                        }
                    }
                    fzwVar.f(i5 + 1);
                    return;
                }
                return;
            case 7:
                ahne ahneVar = hke.a;
                ((hez) this.b).b(this.a);
                return;
            case 8:
                ybu ybuVar = (ybu) this.b;
                ?? r1 = ybuVar.b;
                int i6 = this.a;
                if (!wop.ad(r1) && i6 == 15) {
                    ((tva) ybuVar.a.jg()).g();
                    i6 = 15;
                }
                if (!wop.ac(r1) && i6 >= 5) {
                    ((aegl) ybuVar.c.jg()).r();
                }
                ((afsv) ybuVar.d.jg()).b(i6);
                return;
            case 9:
                jii jiiVar = (jii) this.b;
                if ((jiiVar.a.getLineCount() <= this.a || jiiVar.c == null) && ((jnzVar = jiiVar.c) == null || !jnzVar.e())) {
                    jiiVar.b.setVisibility(8);
                    return;
                } else {
                    jiiVar.b.setVisibility(0);
                    jiiVar.c.c();
                    return;
                }
            case 10:
                int i7 = this.a;
                if (i7 >= 0) {
                    TabbedView tabbedView = (TabbedView) this.b;
                    if (i7 < tabbedView.a.c().size()) {
                        if (i7 == tabbedView.e()) {
                            tabbedView.q(i7);
                            return;
                        } else {
                            tabbedView.a.k(tabbedView.c(i7));
                            return;
                        }
                    }
                    return;
                }
                return;
            case 11:
                juv juvVar = (juv) this.b;
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) juvVar.p.n;
                if (linearLayoutManager != null) {
                    int i8 = this.a;
                    of ofVar = juvVar.D;
                    ofVar.b = i8;
                    linearLayoutManager.startSmoothScroll(ofVar);
                    return;
                }
                return;
            case 12:
                ((juv) this.b).p.ab(this.a);
                return;
            case 13:
                khj khjVar = (khj) this.b;
                khk khkVar = khjVar.a;
                khkVar.k = -1;
                khkVar.l = -1;
                khkVar.g = null;
                khkVar.h = null;
                khkVar.i = 0.0d;
                khkVar.u();
                khkVar.j = false;
                khkVar.m = null;
                khkVar.r = 1;
                int i9 = this.a;
                List list = khkVar.q;
                synchronized (list) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((klr) it.next()).l(i9);
                    }
                }
                khjVar.a.o();
                return;
            case 14:
                int i10 = this.a;
                Object obj4 = this.b;
                if (i10 == 0) {
                    khk khkVar2 = ((khj) obj4).a;
                    khkVar2.r = 3;
                    khkVar2.c = true;
                    khkVar2.d = true;
                    List list2 = khkVar2.q;
                    synchronized (list2) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            ((klr) it2.next()).i();
                        }
                    }
                    return;
                }
                khj khjVar2 = (khj) obj4;
                khk khkVar3 = khjVar2.a;
                khkVar3.r = 1;
                List list3 = khkVar3.q;
                synchronized (list3) {
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        ((klr) it3.next()).j(i10);
                    }
                }
                khjVar2.a.p();
                return;
            case 15:
                ((khj) this.b).a.s.d(this.a);
                return;
            case 16:
                khk khkVar4 = ((khj) this.b).a;
                khkVar4.r = 4;
                int i11 = this.a;
                List list4 = khkVar4.q;
                synchronized (list4) {
                    Iterator it4 = list4.iterator();
                    while (it4.hasNext()) {
                        ((klr) it4.next()).k(i11);
                    }
                }
                return;
            case 17:
                ((koa) this.b).o.d(this.a);
                return;
            case 18:
                ((kvj) this.b).l(this.a);
                return;
            case 19:
                ((ofq) this.b).b(this.a + 1);
                return;
            default:
                ((qlu) this.b).a(this.a + 1);
                return;
        }
    }

    public arg(Object obj, int i, int i2, byte[] bArr) {
        this.$cid = i2;
        this.a = i;
        this.b = obj;
    }

    public arg(Object obj, int i, int i2, char[] cArr) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }
}
