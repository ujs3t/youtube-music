package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awed {
    public Object a;
    public Object b = "";
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public final awee a() {
        ahxw.bE(this.a != null, "Missing required scheme.");
        if (this.f == null) {
            ahxw.bE(this.g == null, "Cannot set port without host.");
            ahxw.bE(this.e == null, "Cannot set userInfo without host.");
        }
        return new awee(this);
    }

    public final void b(String str) {
        if (str != null) {
            str = awee.b(str.toLowerCase(Locale.ROOT), awee.e);
        }
        this.f = str;
    }

    public final void c() {
        this.g = null;
    }

    public final void d(String str) {
        String str2;
        int indexOf;
        if (str.startsWith("[") && str.endsWith("]") && (indexOf = str.indexOf(37)) > 0) {
            awee.e(str.substring(indexOf, str.length() - 1), "scope", awee.d, null);
        }
        int i = aief.a;
        str.getClass();
        int i2 = 4;
        if (str.startsWith("[") && str.endsWith("]")) {
            str2 = str.substring(1, str.length() - 1);
            i2 = 16;
        } else {
            str2 = str;
        }
        byte[] c = aief.c(str2, null);
        if (((c == null || c.length != i2) ? null : aief.a(c, null)) == null) {
            awee.e(str, "host", awee.e, null);
        }
        this.f = str;
    }

    public final void e(String str) {
        if (!str.isEmpty()) {
            if (awee.b.get(str.charAt(0))) {
                for (int i = 0; i < str.length(); i++) {
                    if (!awee.c.get(str.charAt(i))) {
                        throw new IllegalArgumentException(a.cB(i, "Invalid character in scheme at index "));
                    }
                }
                this.a = str;
                return;
            }
        }
        throw new IllegalArgumentException("Scheme must start with an alphabetic char");
    }

    public final void f() {
        this.e = awee.b(null, awee.f);
    }
}
