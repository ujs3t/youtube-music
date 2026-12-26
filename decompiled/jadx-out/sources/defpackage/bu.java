package defpackage;

import android.app.backup.BackupManager;
import android.content.Context;
import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.view.Menu;
import android.view.MenuItem;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bu implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public bu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0140, code lost:
    
        if (r11 > 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x011d, code lost:
    
        if (r11 < 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0162, code lost:
    
        if (r5 < 0) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0185, code lost:
    
        if (r5 > 0) goto L79;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v22, types: [axys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v23, types: [java.io.Closeable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v32, types: [fbu, java.lang.Object] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        int i3;
        Semaphore semaphore;
        switch (this.$cid) {
            case 0:
                ((cd) this.a).startPostponedEnterTransition();
                return;
            case 1:
                bp bpVar = (bp) this.a;
                bpVar.a.onDismiss(bpVar.f);
                return;
            case 2:
                ((RecyclerView) this.a).t = false;
                return;
            case 3:
                Toolbar toolbar = (Toolbar) this.a;
                ArrayList arrayList = toolbar.v;
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    toolbar.f().removeItem(((MenuItem) arrayList.get(i4)).getItemId());
                }
                Menu f = toolbar.f();
                ArrayList i5 = toolbar.i();
                toolbar.u.b(f, toolbar.g());
                ArrayList i6 = toolbar.i();
                i6.removeAll(i5);
                toolbar.v = i6;
                return;
            case 4:
                ((Toolbar) this.a).A();
                return;
            case 5:
                pw pwVar = (pw) this.a;
                if (pwVar.d != null) {
                    long currentTimeMillis = System.currentTimeMillis();
                    long j = pwVar.u;
                    long j2 = j == Long.MIN_VALUE ? 0L : currentTimeMillis - j;
                    nr nrVar = pwVar.o.n;
                    if (pwVar.t == null) {
                        pwVar.t = new Rect();
                    }
                    nrVar.calculateItemDecorationsForChild(pwVar.d.a, pwVar.t);
                    if (nrVar.canScrollHorizontally()) {
                        int i7 = (int) (pwVar.i + pwVar.g);
                        i = (i7 - pwVar.t.left) - pwVar.o.getPaddingLeft();
                        float f2 = pwVar.g;
                        if (f2 < 0.0f) {
                        }
                        if (f2 > 0.0f) {
                            i = ((i7 + pwVar.d.a.getWidth()) + pwVar.t.right) - (pwVar.o.getWidth() - pwVar.o.getPaddingRight());
                            break;
                        }
                    }
                    i = 0;
                    if (nrVar.canScrollVertically()) {
                        int i8 = (int) (pwVar.j + pwVar.h);
                        i2 = (i8 - pwVar.t.top) - pwVar.o.getPaddingTop();
                        float f3 = pwVar.h;
                        if (f3 < 0.0f) {
                        }
                        if (f3 > 0.0f) {
                            i2 = ((i8 + pwVar.d.a.getHeight()) + pwVar.t.bottom) - (pwVar.o.getHeight() - pwVar.o.getPaddingBottom());
                            break;
                        }
                    }
                    i2 = 0;
                    if (i != 0) {
                        pp ppVar = pwVar.l;
                        RecyclerView recyclerView = pwVar.o;
                        int width = pwVar.d.a.getWidth();
                        pwVar.o.getWidth();
                        i3 = ppVar.j(recyclerView, width, i, j2);
                    } else {
                        i3 = i;
                    }
                    if (i2 != 0) {
                        pp ppVar2 = pwVar.l;
                        RecyclerView recyclerView2 = pwVar.o;
                        int height = pwVar.d.a.getHeight();
                        pwVar.o.getHeight();
                        i2 = ppVar2.j(recyclerView2, height, i2, j2);
                    }
                    if (i3 == 0) {
                        if (i2 == 0) {
                            pwVar.u = Long.MIN_VALUE;
                            return;
                        }
                        i3 = 0;
                    }
                    if (pwVar.u == Long.MIN_VALUE) {
                        pwVar.u = currentTimeMillis;
                    }
                    pwVar.o.scrollBy(i3, i2);
                    oj ojVar = pwVar.d;
                    if (ojVar != null) {
                        pwVar.L(ojVar);
                    }
                    pwVar.o.removeCallbacks(pwVar.p);
                    RecyclerView recyclerView3 = pwVar.o;
                    int i9 = aup.a;
                    recyclerView3.postOnAnimation(this);
                    return;
                }
                return;
            case 6:
                qf.onBackPressedDispatcher_delegate$lambda$0$0((qf) this.a);
                return;
            case 7:
                ((ayf) this.a).f(0);
                return;
            case 8:
                ((czd) this.a).o();
                return;
            case 9:
                dnk dnkVar = (dnk) this.a;
                dnkVar.o(0);
                dnkVar.h();
                return;
            case 10:
                ((AtomicBoolean) this.a).set(true);
                return;
            case 11:
                ?? r14 = this.a;
                if (r14 != 0) {
                    r14.u(null);
                    return;
                }
                return;
            case 12:
                Map map = eew.a;
                ?? r142 = this.a;
                ThreadLocal threadLocal = elh.a;
                hox.f(r142);
                return;
            case 13:
                Object obj = this.a;
                eff effVar = (eff) obj;
                eja ejaVar = effVar.j;
                if (ejaVar != null) {
                    try {
                        ((eff) obj).m.acquire();
                        ejaVar.m(((eff) obj).b.c());
                        semaphore = effVar.m;
                    } catch (InterruptedException unused) {
                        semaphore = effVar.m;
                    } catch (Throwable th) {
                        effVar.m.release();
                        throw th;
                    }
                    semaphore.release();
                    return;
                }
                return;
            case 14:
                ?? r143 = this.a;
                ((eqv) r143).c.a(r143);
                return;
            case 15:
                fhk fhkVar = ((frt) this.a).K;
                if (fhkVar != null) {
                    fhkVar.hm(new fgu());
                    return;
                }
                return;
            case 16:
                ((frt) this.a).f.f();
                return;
            case 17:
                fsh fshVar = ((frx) this.a).a;
                if (fshVar == null || !fshVar.b) {
                    return;
                }
                fshVar.l(false, false);
                return;
            case 18:
                ((gdn) this.a).r();
                return;
            case 19:
                BackupManager.dataChanged(((Context) this.a).getPackageName());
                return;
            default:
                ((aftk) ((gke) this.a).i.jg()).N();
                return;
        }
    }

    public /* synthetic */ bu(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
