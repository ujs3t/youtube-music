package defpackage;

import android.os.Bundle;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class yhl {
    public static amsi w(String str, boolean z) {
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != -861688272) {
                if (hashCode == 3672659 && str.equals("xbox")) {
                    return amsi.XBOX;
                }
            } else if (str.equals("tvlite")) {
                return amsi.TVLITE;
            }
        }
        return z ? amsi.TVHTML5_AUDIO : amsi.TVHTML5;
    }

    public static String x(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        return bundle.getString("screen");
    }

    public static int y(Bundle bundle) {
        int cs;
        int i;
        int i2 = bundle.getInt("mdx_session_type", -1);
        if (i2 == -1 || (cs = a.cs(i2)) == 0 || !(cs - 1 == 1 || i == 2 || i == 3 || i == 5)) {
            return 0;
        }
        return cs;
    }

    public ajvb A() {
        ajkr createBuilder = ajvb.a.createBuilder();
        amsi n = n();
        createBuilder.copyOnWrite();
        ajvb ajvbVar = (ajvb) createBuilder.instance;
        ajvbVar.f = n.aO;
        ajvbVar.b |= 16;
        yhu b = b();
        if (b != null) {
            ajkr createBuilder2 = ajvv.a.createBuilder();
            ajkr createBuilder3 = ajvw.a.createBuilder();
            createBuilder3.copyOnWrite();
            ajvw ajvwVar = (ajvw) createBuilder3.instance;
            ajvwVar.b |= 8;
            ajvwVar.e = b.b;
            ajvw ajvwVar2 = (ajvw) createBuilder3.build();
            createBuilder2.copyOnWrite();
            ajvv ajvvVar = (ajvv) createBuilder2.instance;
            ajvwVar2.getClass();
            ajvvVar.c = ajvwVar2;
            ajvvVar.b = 1;
            ajvv ajvvVar2 = (ajvv) createBuilder2.build();
            createBuilder.copyOnWrite();
            ajvb ajvbVar2 = (ajvb) createBuilder.instance;
            ajvvVar2.getClass();
            ajvbVar2.c = ajvvVar2;
            ajvbVar2.b |= 1;
        }
        return (ajvb) createBuilder.build();
    }

    public abstract yhu b();

    public abstract String c();

    public abstract yhx d();

    public Bundle e() {
        Bundle bundle = new Bundle();
        bundle.putString("screen", d().b);
        bundle.putInt("mdx_session_type", j() - 1);
        bundle.putBoolean("displayInAvailableList", true);
        return bundle;
    }

    public abstract Optional f();

    public abstract String g();

    public abstract boolean h(yhl yhlVar);

    public boolean i() {
        return false;
    }

    public abstract int j();

    public boolean k() {
        return false;
    }

    public boolean l() {
        return false;
    }

    public amsi n() {
        return w(null, l());
    }

    public List z() {
        return ahsj.a;
    }
}
