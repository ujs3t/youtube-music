package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zfg {
    public final Object a;
    public final List b;
    public final List c;
    public Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public zfg() {
        aixm aixmVar = new aixm((short[]) null, (byte[]) null, (byte[]) null);
        this.g = aixmVar;
        this.d = Optional.empty();
        this.e = new ArrayList();
        this.c = new ArrayList();
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.f = new ArrayList();
        aixmVar.ae(0);
    }

    private static zis i(zwd zwdVar, String str, zzm zzmVar) {
        zwb c = zwdVar.c(str);
        if (c == null) {
            return null;
        }
        return ziq.D(new Handler(Looper.getMainLooper()), c, zin.c, zzmVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [zis] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public final zis a() {
        ?? r1;
        synchronized (this.a) {
            Object obj = this.d;
            r1 = obj;
            if (obj == null) {
                r1 = zis.b;
            }
        }
        return r1;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, zis] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, zis] */
    public final void b(zzm zzmVar) {
        synchronized (this.a) {
            if (this.d != null) {
                return;
            }
            zis i = i((zwd) this.f, (String) this.e, zzmVar);
            this.d = i;
            if (i == null) {
                zfj.b("OnesieQoeReporter: No Qoe Client.");
                return;
            }
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                this.d.l((zxq) it.next());
            }
            for (zff zffVar : this.b) {
                this.d.m(zffVar.a, zffVar.b);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, zis] */
    public final void c(zxq zxqVar) {
        synchronized (this.a) {
            ?? r1 = this.d;
            if (r1 != 0) {
                r1.l(zxqVar);
            } else {
                this.c.add(zxqVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, zis] */
    public final void d(IOException iOException) {
        synchronized (this.a) {
            zxq n = ((mug) this.g).n(zxn.b, iOException, null, null, null, 0L, false, false);
            n.q();
            ?? r0 = this.d;
            if (r0 != 0) {
                r0.l(n);
            } else {
                this.c.add(n);
            }
        }
    }

    public final void e(String str, Exception exc) {
        synchronized (this.a) {
            zxq zxqVar = new zxq(zxn.b, str, 0L, exc);
            zxqVar.q();
            c(zxqVar);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, zis] */
    public final void f(String str, String str2) {
        synchronized (this.a) {
            ?? r1 = this.d;
            if (r1 != 0) {
                r1.x(str, str2);
            } else {
                this.b.add(new zff(str, str2));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final YouTubeTextView g(int i) {
        return (YouTubeTextView) ((View) this.a.get(i)).findViewById(R.id.term_text);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final List h(int i) {
        ?? r1 = this.e;
        return i < r1.size() ? (List) r1.get(i) : new ArrayList();
    }

    public zfg(zwd zwdVar, String str, mug mugVar, zzm zzmVar) {
        this.a = new Object();
        this.f = zwdVar;
        this.e = str;
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.g = mugVar;
        this.d = i(zwdVar, str, zzmVar);
    }
}
