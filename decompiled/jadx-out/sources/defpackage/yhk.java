package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.cast.CastDevice;
import j$.util.Objects;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yhk implements yfy {
    public final dat a;
    public final boolean b;
    public final String c;
    public final String d;
    public final String e;
    public final ahnz f;
    public int g;
    private final String h;
    private CastDevice i;
    private yhx j;

    public yhk(dat datVar, boolean z, String str) {
        this.j = null;
        this.g = 0;
        this.i = null;
        this.a = datVar;
        this.b = z;
        this.c = datVar.e;
        this.d = str;
        this.h = datVar.f;
        Bundle bundle = datVar.s;
        if (bundle != null) {
            Bundle bundle2 = new Bundle(bundle);
            ClassLoader classLoader = CastDevice.class.getClassLoader();
            if (classLoader != null) {
                bundle2.setClassLoader(classLoader);
            }
            this.i = CastDevice.c(bundle2);
            String x = yhl.x(bundle2);
            if (x != null) {
                this.j = new yhx(x);
            }
            this.g = yhl.y(bundle2);
        }
        this.e = yeh.b(datVar);
        this.f = yeh.a(datVar);
    }

    public static agjm m() {
        agjm agjmVar = new agjm();
        agjmVar.f(true);
        agjmVar.e("");
        return agjmVar;
    }

    public final int a() {
        return this.a.o;
    }

    public final String b() {
        return ahxw.bO(this.h);
    }

    public final String c() {
        return this.a.d;
    }

    public final void d(int i) {
        this.a.g(i);
    }

    public final boolean e() {
        return !TextUtils.isEmpty(this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yhk) {
            yhk yhkVar = (yhk) obj;
            if (c().equals(yhkVar.c()) && this.c.equals(yhkVar.c) && b().equals(yhkVar.b()) && this.d.equals(yhkVar.d) && this.b == yhkVar.b && Objects.equals(this.e, yhkVar.e) && Objects.equals(this.j, yhkVar.j) && this.g == yhkVar.g && Objects.equals(this.i, yhkVar.i) && this.f.equals(yhkVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final boolean f() {
        return yeh.h(this.a);
    }

    public final boolean g() {
        return this.a.j == 2;
    }

    public final boolean h() {
        return this.a.k();
    }

    public final int hashCode() {
        return Objects.hash(c(), Boolean.valueOf(this.b), Boolean.valueOf(f()), Boolean.valueOf(h()), this.c, Integer.valueOf(a()), b());
    }

    public final boolean i() {
        return h() || f();
    }

    public final boolean j() {
        return !TextUtils.isEmpty(b()) && b().toLowerCase(Locale.getDefault()).contains("youtube");
    }

    public final boolean k() {
        String str = this.h;
        if (str != null && str.toLowerCase(Locale.ROOT).contains("group")) {
            return true;
        }
        try {
            String datVar = this.a.toString();
            int indexOf = datVar.indexOf("members");
            if (indexOf != -1) {
                String substring = datVar.substring(indexOf);
                if (!TextUtils.isEmpty(substring.substring(substring.indexOf("[") + 1, substring.indexOf("]")))) {
                    return true;
                }
            }
        } catch (StringIndexOutOfBoundsException unused) {
        }
        return false;
    }

    public final boolean l(yhk yhkVar) {
        return this.e.equals(yhkVar.e);
    }

    public final int n(aftk aftkVar) {
        return aftkVar.q(this.e);
    }

    public final boolean o(aftk aftkVar) {
        return n(aftkVar) > 0;
    }

    public final String toString() {
        return this.a.toString();
    }
}
