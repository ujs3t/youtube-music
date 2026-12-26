package defpackage;

import android.net.Uri;
import android.util.LongSparseArray;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abck implements abdd {
    private static final ahui j = ahui.h("com/google/android/libraries/youtube/offline/features/entitycontroller/OfflineImageUrlResolverImpl");
    public final wog b;
    public final aamp c;
    public final Executor d;
    final Map e;
    public final boolean g;
    public ListenableFuture h;
    public abcj i;
    private final tig k;
    private final rvs l;
    private final boolean n;
    private final boolean o;
    private final ajiw p;
    private final wiy q;
    private final acsr r;
    public final Object a = new Object();
    public LongSparseArray f = new LongSparseArray(0);
    private Boolean m = null;

    public abck(wog wogVar, aamp aampVar, tig tigVar, Executor executor, acsr acsrVar, rvs rvsVar, boolean z, boolean z2, ajiw ajiwVar, wiy wiyVar) {
        this.b = wogVar;
        this.c = aampVar;
        this.k = tigVar;
        this.d = executor;
        this.r = acsrVar;
        boolean l = wiyVar.l(252, 45901237L, false);
        this.g = l;
        this.e = l ? new abci() : new HashMap();
        this.l = rvsVar;
        this.n = z;
        this.o = z2;
        this.p = ajiwVar;
        this.q = wiyVar;
    }

    public static long a(String str) {
        int i = aiam.b;
        return aiae.a.c(str, StandardCharsets.UTF_8).c();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        if (r1.getRemoteImageUrl().equals(r7) != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String j(aamo aamoVar, String str) {
        String str2;
        anxn anxnVar;
        int indexOfKey;
        synchronized (this) {
            str2 = (String) this.e.get(str);
        }
        boolean i = i();
        if (str2 == null) {
            if (i) {
                if (this.g) {
                    long a = a(str);
                    synchronized (this) {
                        indexOfKey = this.f.indexOfKey(a);
                    }
                    if (indexOfKey >= 0) {
                    }
                }
            }
            wof b = this.b.b(aamoVar);
            str2 = null;
            if (i) {
                int i2 = wro.a;
                str.getClass();
                anxnVar = (anxn) b.g(wro.f(197, ajjv.x(str))).g(anxn.class).G();
                if (anxnVar != null) {
                }
            }
            anxnVar = null;
            if (anxnVar == null) {
                acsr acsrVar = this.r;
                ArrayList arrayList = new ArrayList();
                wop.ax(aayn.c, 1, str, acsrVar, arrayList);
                ahne ahneVar = (ahne) b.o(wop.ay(acsrVar, arrayList)).G();
                anxnVar = ahneVar.isEmpty() ? null : (anxn) b.g((String) ahneVar.get(0)).g(anxn.class).G();
            }
            if (anxnVar != null && anxnVar.f()) {
                str2 = anxnVar.getLocalImageUrl();
                synchronized (this) {
                    this.e.put(str, str2);
                }
            }
        }
        return str2;
    }

    private final boolean k() {
        return !this.c.e().h();
    }

    public final String b(String str) {
        ocg ocgVar;
        aamo e = this.c.e();
        if (e.h()) {
            return null;
        }
        String j2 = j(e, str);
        try {
            if (!this.o || j2 != null) {
                return j2;
            }
            Uri parse = Uri.parse(str);
            ajiw ajiwVar = this.p;
            if (!ajiwVar.b(parse)) {
                return j2;
            }
            String uri = ajiwVar.c(new ajiz(), parse).toString();
            if (str.equals(uri)) {
                return j2;
            }
            j2 = j(e, uri);
            if (j2 == null) {
                return j2;
            }
            try {
                synchronized (this) {
                    this.e.put(str, j2);
                }
                return j2;
            } catch (ocg e2) {
                ocgVar = e2;
                ((ahuf) ((ahuf) ((ahuf) j.b()).j(ocgVar)).k("com/google/android/libraries/youtube/offline/features/entitycontroller/OfflineImageUrlResolverImpl", "resolveRemoteImageUrl", (char) 229, "OfflineImageUrlResolverImpl.java")).t("Failed to remove FIFE options during offline lookup!");
                return j2;
            }
        } catch (ocg e3) {
            ocgVar = e3;
        }
    }

    public final synchronized void c(String str, String str2) {
        if (k()) {
            this.e.put(str, str2);
            if (this.g) {
                this.f.put(a(str), Boolean.TRUE);
            }
        }
    }

    final void d(aamo aamoVar) {
        this.d.execute(agza.i(new ytd(this, aamoVar, 4, null)));
    }

    public final void e() {
        if (!this.q.l(236, 45852682L, false)) {
            this.k.f(this);
        }
        d(this.c.e());
    }

    @Override // defpackage.abdd
    public final void f(aamo aamoVar) {
        d(aamoVar);
    }

    @Override // defpackage.abdd
    public final synchronized void g() {
        this.e.clear();
        this.f.clear();
    }

    public final synchronized void h(String str) {
        if (k()) {
            Collection.EL.removeIf(this.e.entrySet(), new zvz(str, 11));
            if (this.g) {
                this.f.delete(a(str));
            }
        }
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        d(this.c.e());
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        g();
    }

    public final boolean i() {
        if (!this.n) {
            return false;
        }
        Boolean bool = this.m;
        if (bool == null) {
            bool = Boolean.valueOf(this.l.f() != 2);
            this.m = bool;
        }
        return bool.booleanValue();
    }
}
