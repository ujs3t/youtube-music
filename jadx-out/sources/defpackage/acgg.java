package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import android.util.LruCache;
import android.util.SparseArray;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acgg {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/features/storyboard/StoryboardClient");
    private final AtomicBoolean A;
    private Optional B;
    private final awof C;
    private rrt D;
    public final Executor b;
    public final Set c;
    public final LruCache d;
    public final axnq e;
    public long f;
    public Bitmap g;
    public long h;
    public Bitmap i;
    public final Object l;
    public boolean m;
    public final achc o;
    public String p;
    public int q;
    public wvb r;
    public final wiy s;
    private final aegl t;
    private final Executor u;
    private final tdr v;
    private final achm w;
    private final acqg x;
    private final wjo y;
    private boolean z;
    public boolean j = false;
    public boolean k = false;
    public boolean n = false;

    public acgg(aegl aeglVar, Executor executor, Executor executor2, achm achmVar, acqg acqgVar, wjo wjoVar, wiy wiyVar, achc achcVar) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.A = atomicBoolean;
        awof awofVar = new awof();
        this.C = awofVar;
        aeglVar.getClass();
        this.t = aeglVar;
        this.u = executor;
        this.b = executor2;
        this.l = new Object();
        this.c = Collections.newSetFromMap(new WeakHashMap());
        this.w = achmVar;
        this.x = acqgVar;
        this.y = wjoVar;
        this.q = 0;
        this.o = achcVar;
        this.d = new acgd(this);
        this.e = new axnq(Optional.empty());
        this.B = Optional.empty();
        this.f = -1L;
        this.h = -1L;
        this.v = new acge(this);
        if (!achcVar.p.l(170, 45787901L, false)) {
            int i = 1;
            if (atomicBoolean.compareAndSet(false, true)) {
                awog[] awogVarArr = new awog[6];
                int i2 = 14;
                awogVarArr[0] = ((awmz) (acqgVar.h().bu() ? acqgVar.ao().g : acqgVar.ao().s)).i(aboy.J(acqgVar.b(), 268435456L)).i(new acrn(i)).an(new abpj(new acbi(this, 18), "SbC", 2), new abyh(i2));
                awogVarArr[1] = ((awmz) acqgVar.ao().t).i(aboy.J(acqgVar.b(), 268435456L)).i(new acrn(i)).an(new acbi(this, 15), new abyh(i2));
                awogVarArr[2] = acqgVar.J().an(new acbi(this, 16), new abyh(i2));
                awogVarArr[3] = acqgVar.O(new acmv(i), new acfo(2)).P().i(new acrn(i)).an(new acbi(this, 17), new abyh(i2));
                awogVarArr[4] = achcVar.X() ? acqgVar.O(new acmv(i), new acjr(i)).x(new zdf(11)).P().i(new acrn(i)).an(new acfv(this, 9), new abyh(i2)) : awpk.a;
                awogVarArr[5] = acqgVar.D().an(new acbi(this, i2), new abyh(i2));
                awofVar.f(awogVarArr);
            }
        }
        this.s = wiyVar;
    }

    public static final Uri g(acgi acgiVar, int i) {
        String str;
        int floor = (int) Math.floor(i / acgiVar.c());
        if (floor < 0 || floor >= acgiVar.d()) {
            str = null;
        } else {
            SparseArray sparseArray = acgiVar.i;
            str = (String) sparseArray.get(floor);
            if (str == null) {
                uhw uhwVar = new uhw(Uri.parse(acgiVar.g.replace("$N", acgiVar.e).replace("$L", String.valueOf(acgiVar.h)).replace("$M", String.valueOf(floor))));
                uhwVar.f("sigh", acgiVar.f);
                str = uhwVar.a().toString();
                sparseArray.put(floor, str);
            }
        }
        if (str != null) {
            return Uri.parse(str);
        }
        return null;
    }

    public final int a(acgi acgiVar, int i) {
        if ((!this.j || this.k) && !this.w.k) {
            return 8;
        }
        Uri g = g(acgiVar, i);
        if (g != null) {
            this.t.o(g, this.v);
        }
        return 4;
    }

    public final synchronized void b(acgf acgfVar) {
        this.c.add(acgfVar);
    }

    public final void c(wvb wvbVar) {
        String[] split;
        int length;
        rrt rrtVar;
        apvw u;
        String E = wvbVar.E();
        boolean z = E == null && (u = achc.u(this.y)) != null && u.t && (E = wvbVar.D()) != null;
        d();
        int a2 = wvbVar.a();
        if (z) {
            ylu aE = this.x.aE();
            if (E != null) {
                String[] split2 = E.split("#", -1);
                rrtVar = new rrt(Arrays.asList(new acgj(split2[1] + '#' + split2[2] + "#0#" + split2[3] + '#' + split2[4] + "#-1#" + split2[0] + '#', aE)));
            }
            rrtVar = null;
        } else {
            long j = a2;
            if (E != null) {
                long j2 = j * 1000;
                if (j2 > 0 && (length = (split = E.split("\\|")).length) > 1) {
                    String str = split[0];
                    String[] strArr = (String[]) Arrays.copyOfRange(split, 1, length);
                    ArrayList arrayList = new ArrayList();
                    for (int i = 0; i < strArr.length; i++) {
                        try {
                            String str2 = strArr[i];
                            arrayList.add(i, ahxw.bP(str2) ? null : new acgi(str, i, str2, j2));
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                    rrtVar = new rrt(arrayList);
                }
            }
            rrtVar = null;
        }
        this.D = rrtVar;
        this.q = wvbVar.c();
        this.z = true;
        Optional of = Optional.of(Integer.valueOf(wvbVar.b()));
        this.B = of;
        axnq axnqVar = this.e;
        rrt rrtVar2 = this.D;
        axnqVar.c(Optional.ofNullable(rrtVar2 != null ? rrtVar2.w(((Integer) of.get()).intValue()) : null));
    }

    public final void d() {
        if (this.o.cH()) {
            this.p = null;
        }
        this.r = null;
        if (this.f == -1 && this.h == -1) {
            if (!e()) {
                return;
            }
            if (this.D == null && this.d.size() == 0) {
                return;
            }
        }
        synchronized (this.l) {
            this.D = null;
            this.j = false;
            this.k = false;
            this.d.evictAll();
            this.g = null;
            this.i = null;
            this.f = -1L;
            this.h = -1L;
            this.m = false;
            this.n = false;
            this.z = false;
            this.B = Optional.empty();
            this.e.c(Optional.empty());
            h(this.i);
        }
    }

    final boolean e() {
        wiy wiyVar = this.s;
        return wiyVar != null && wiyVar.l(343, 45838209L, false) && wiyVar.l(476, 45901914L, false);
    }

    public final boolean f() {
        rrt rrtVar = this.D;
        if (rrtVar == null || !this.z) {
            return false;
        }
        acgi w = rrtVar.w(0);
        return !(w instanceof acgj) || w.b() > 0;
    }

    public final synchronized void h(Bitmap bitmap) {
        this.u.execute(new abln(this, bitmap != null ? acgh.a(bitmap) : null, 15, null));
    }

    public final synchronized void i() {
        this.u.execute(new acgc(this, 0));
    }
}
