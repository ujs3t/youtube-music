package defpackage;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tc implements Iterable {
    private final List a;

    public tc(String str) {
        aug.l(str);
        this.a = new ArrayList();
        try {
            c(str);
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(e.getMessage() + ": " + str);
        }
    }

    private final void c(String str) {
        boolean z;
        String substring;
        int i = 0;
        while (i < str.length()) {
            char charAt = str.charAt(i);
            if (charAt == ']') {
                throw new IllegalArgumentException("Malformed path (no starting '[')");
            }
            if (charAt == '[' || charAt == '.') {
                z = charAt == '[';
                if (i != 0 || str.isEmpty()) {
                    throw new IllegalArgumentException("Malformed path (blank property name)");
                }
                if (i == -1) {
                    this.a.add(new tb(str, -1));
                    return;
                }
                if (z) {
                    aug.l(str);
                    String substring2 = str.substring(0, i);
                    int indexOf = str.indexOf(93, i);
                    if (indexOf == -1) {
                        throw new IllegalArgumentException("Malformed path (no ending ']')");
                    }
                    int i2 = indexOf + 1;
                    if (i2 < str.length() && str.charAt(i2) != '.') {
                        throw new IllegalArgumentException("Malformed path (']' not followed by '.'): ".concat(String.valueOf(str)));
                    }
                    String substring3 = str.substring(i + 1, indexOf);
                    try {
                        int parseInt = Integer.parseInt(substring3);
                        if (parseInt < 0) {
                            throw new IllegalArgumentException("Malformed path (path index less than 0)");
                        }
                        this.a.add(new tb(substring2, parseInt));
                        substring = i2 < str.length() ? str.substring(indexOf + 2) : null;
                        if (substring == null) {
                            return;
                        }
                    } catch (NumberFormatException unused) {
                        throw new IllegalArgumentException(a.cA(substring3, "Malformed path (\"", "\" as path index)"));
                    }
                } else {
                    String substring4 = str.substring(0, i);
                    substring = str.substring(i + 1);
                    this.a.add(new tb(substring4, -1));
                }
                c(substring);
                return;
            }
            i++;
        }
        z = false;
        i = -1;
        if (i != 0) {
        }
        throw new IllegalArgumentException("Malformed path (blank property name)");
    }

    public final int a() {
        return this.a.size();
    }

    public final tb b(int i) {
        return (tb) this.a.get(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof tc)) {
            return false;
        }
        return Objects.equals(this.a, ((tc) obj).a);
    }

    public final int hashCode() {
        return and.b(this.a);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.a.iterator();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            if (i >= this.a.size()) {
                return sb.toString();
            }
            sb.append(b(i).toString());
            if (i < r2.size() - 1) {
                sb.append('.');
            }
            i++;
        }
    }
}
