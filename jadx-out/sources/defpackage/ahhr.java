package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahhr {
    public boolean a;
    private final String b;
    private final ahhq c;
    private ahhq d;

    public ahhr(String str) {
        ahhq ahhqVar = new ahhq();
        this.c = ahhqVar;
        this.d = ahhqVar;
        this.a = false;
        str.getClass();
        this.b = str;
    }

    private final ahhq h() {
        ahhq ahhqVar = new ahhq();
        this.d.c = ahhqVar;
        this.d = ahhqVar;
        return ahhqVar;
    }

    public final void a(Object obj) {
        h().b = obj;
    }

    public final void b(String str, Object obj) {
        ahhq h = h();
        h.b = obj;
        h.a = str;
    }

    public final void c(String str, Object obj) {
        ahhp ahhpVar = new ahhp();
        this.d.c = ahhpVar;
        this.d = ahhpVar;
        ahhpVar.b = obj;
        ahhpVar.a = str;
    }

    public final void d(String str, float f) {
        c(str, String.valueOf(f));
    }

    public final void e(String str, int i) {
        c(str, String.valueOf(i));
    }

    public final void f(String str, long j) {
        c(str, String.valueOf(j));
    }

    public final void g(String str, boolean z) {
        c(str, String.valueOf(z));
    }

    public final String toString() {
        boolean z = this.a;
        StringBuilder sb = new StringBuilder(32);
        sb.append(this.b);
        sb.append('{');
        String str = "";
        for (ahhq ahhqVar = this.c.c; ahhqVar != null; ahhqVar = ahhqVar.c) {
            boolean z2 = ahhqVar instanceof ahhp;
            Object obj = ahhqVar.b;
            if (z2 || obj != null || !z) {
                sb.append(str);
                String str2 = ahhqVar.a;
                if (str2 != null) {
                    sb.append(str2);
                    sb.append('=');
                }
                if (obj == null || !obj.getClass().isArray()) {
                    sb.append(obj);
                } else {
                    sb.append((CharSequence) Arrays.deepToString(new Object[]{obj}), 1, r3.length() - 1);
                }
                str = ", ";
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
