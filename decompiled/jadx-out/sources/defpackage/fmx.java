package defpackage;

import android.net.NetworkRequest;
import android.net.NetworkSpecifier;
import android.os.Build;
import java.util.LinkedHashSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fmx {
    public boolean a;
    public int b;
    public final Object c;
    public Object d;

    public fmx() {
        this.d = new dze(null);
        this.b = 1;
        this.c = new LinkedHashSet();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [fnk, java.lang.Object] */
    final void a() {
        Object obj = this.d;
        if (obj == null || !c()) {
            return;
        }
        this.c.d(((vhe) obj).a);
        this.d = null;
    }

    final boolean b() {
        int i = this.b;
        return i == 0 || i == 4 || i == 3;
    }

    public final boolean c() {
        return b() && !this.a;
    }

    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Iterable, java.lang.Object] */
    public final drz d() {
        return new drz((dze) this.d, this.b, this.a, false, false, false, -1L, -1L, auya.S(this.c));
    }

    public final void e(NetworkRequest networkRequest) {
        NetworkSpecifier networkSpecifier;
        networkRequest.getClass();
        if (Build.VERSION.SDK_INT >= 31) {
            networkSpecifier = networkRequest.getNetworkSpecifier();
            if (networkSpecifier != null) {
                throw new IllegalArgumentException("NetworkRequests with NetworkSpecifiers set aren't supported.");
            }
        }
        this.d = new dze(networkRequest);
        this.b = 1;
    }

    public final void f(int i) {
        this.b = i;
        this.d = new dze(null);
    }

    public fmx(fnk fnkVar) {
        this.c = fnkVar;
    }
}
