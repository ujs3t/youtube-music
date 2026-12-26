package defpackage;

import android.os.Handler;
import android.text.TextUtils;
import com.airbnb.lottie.LottieAnimationView;
import j$.time.Duration;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xkq implements xjp {
    private static final ahne i = ahne.r(xkp.a, xkp.b);
    public final Handler a;
    public final adwe d;
    String f;
    public LottieAnimationView g;
    public final ejm h;
    private final awnu j;
    private awog k;
    private String l;
    private xny m;
    final ArrayList e = new ArrayList();
    final aemb b = new aemb();
    public final Map c = new HashMap();
    private final gng n = new gng(this, 20);

    public xkq(Handler handler, ejm ejmVar, adwe adweVar, awnu awnuVar) {
        this.a = handler;
        this.h = ejmVar;
        this.d = adweVar;
        this.j = awnuVar;
    }

    public static final Optional u(Object obj) {
        obj.getClass();
        return obj instanceof anvn ? Optional.of(((anvn) obj).c) : obj instanceof anvo ? Optional.of(((anvo) obj).c) : obj instanceof anvl ? Optional.of(((anvl) obj).b) : Optional.empty();
    }

    @Override // defpackage.xjp
    public final /* synthetic */ aeke a() {
        return this.b;
    }

    @Override // defpackage.xjp
    public final aelg b() {
        return this.n;
    }

    @Override // defpackage.xjp
    public final void c(anvm anvmVar, Duration duration) {
        this.a.postDelayed(new vku(this, anvmVar, duration, 10, (byte[]) null), 100L);
    }

    @Override // defpackage.xjp
    public final void d(LottieAnimationView lottieAnimationView) {
        this.g = lottieAnimationView;
    }

    @Override // defpackage.xjp
    public final void e() {
        thd.aH();
        Iterator it = this.c.values().iterator();
        while (it.hasNext()) {
            this.a.removeCallbacks((xko) it.next());
        }
    }

    @Override // defpackage.xjp
    public final void f(alac alacVar) {
        this.a.post(new xkn(this, alacVar, 0));
    }

    @Override // defpackage.xjp
    public final void g(String str) {
        if (this.e.contains(xkp.a) && str.equals(this.f)) {
            this.a.post(new xkm(this, 0));
        }
    }

    @Override // defpackage.xjp
    public final void h() {
        if (this.e.contains(xkp.b)) {
            this.a.post(new xkm(this, 2));
        }
    }

    @Override // defpackage.xjp
    public final void i(String str) {
        xko xkoVar = (xko) this.c.get(str);
        if (xkoVar != null) {
            Handler handler = this.a;
            handler.removeCallbacks(xkoVar);
            handler.post(xkoVar);
        }
    }

    @Override // defpackage.xjp
    public final void j(String str) {
        ArrayList arrayList = new ArrayList();
        for (xko xkoVar : this.c.values()) {
            if (TextUtils.equals(str, aayo.D(xkoVar))) {
                arrayList.add(xkoVar);
            }
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            xko xkoVar2 = (xko) arrayList.get(i2);
            this.a.removeCallbacks(xkoVar2);
            i(xkoVar2.a);
        }
    }

    @Override // defpackage.xjp
    public final void k() {
        thd.aH();
        for (xko xkoVar : this.c.values()) {
            long currentTimeMillis = (xkoVar.d + xkoVar.c) - System.currentTimeMillis();
            Handler handler = this.a;
            if (currentTimeMillis <= 0) {
                handler.post(xkoVar);
            } else {
                handler.postDelayed(xkoVar, currentTimeMillis);
            }
        }
    }

    @Override // defpackage.xjp
    public final void l() {
        thd.aH();
        Map map = this.c;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            this.a.removeCallbacks((xko) it.next());
        }
        map.clear();
        this.b.clear();
        this.e.clear();
        t();
    }

    @Override // defpackage.xjp
    public final void m(aqou aqouVar) {
        if (this.m != null) {
            this.a.post(new xkn(this, aqouVar, 1));
        }
    }

    @Override // defpackage.xjp
    public final void n(aqou aqouVar) {
        if (this.m != null) {
            this.a.post(new wxc(this, aqouVar, 20, null));
        }
    }

    @Override // defpackage.xjp
    public final void o(String str, wqf wqfVar) {
        if (ahxw.bP(str)) {
            this.l = null;
            return;
        }
        String str2 = this.l;
        if (str2 != null) {
            wqn e = wqfVar.e();
            e.i(str2);
            e.b();
        }
        Object obj = this.k;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        this.l = str;
        this.k = wqfVar.i(str, true).R(this.j).ah(new wfu(this, 18));
    }

    @Override // defpackage.xjp
    public final void p(xny xnyVar) {
        this.m = xnyVar;
    }

    public final void q(Object obj, Duration duration) {
        thd.aH();
        Optional u = u(obj);
        if (u.isEmpty()) {
            return;
        }
        Map map = this.c;
        if (map.containsKey(u.get())) {
            return;
        }
        long millis = duration.toMillis();
        xko xkoVar = new xko(this, (String) u.get(), obj, millis, System.currentTimeMillis());
        map.put(u.get(), xkoVar);
        this.b.add(this.e.size(), obj);
        this.a.postDelayed(xkoVar, millis);
    }

    public final void r(xkp xkpVar, Object obj) {
        ArrayList arrayList = this.e;
        int indexOf = arrayList.indexOf(xkpVar);
        if (indexOf != -1) {
            this.b.iy(indexOf, obj);
            return;
        }
        ahne ahneVar = i;
        int indexOf2 = ahneVar.indexOf(xkpVar);
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            if (ahneVar.indexOf((xkp) arrayList.get(i3)) <= indexOf2) {
                i2++;
            }
        }
        arrayList.add(i2, xkpVar);
        this.b.add(i2, obj);
    }

    public final void s(xkp xkpVar) {
        ArrayList arrayList = this.e;
        int indexOf = arrayList.indexOf(xkpVar);
        if (indexOf != -1) {
            this.b.remove(indexOf);
            arrayList.remove(indexOf);
        }
    }

    public final void t() {
        this.f = null;
    }
}
