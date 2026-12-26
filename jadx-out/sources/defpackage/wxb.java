package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wxb extends enr {
    public static final wxb a = new wxb(null);
    public final wxa b;

    public wxb(wxa wxaVar) {
        this.b = wxaVar;
    }

    public static wxb r(String str) {
        return new wxb(new wxa(2, str));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof wxb) && Objects.equals(this.b, ((wxb) obj).b);
    }

    public final int hashCode() {
        return Objects.hashCode(this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.b};
        String[] split = "failure".split(";");
        StringBuilder sb = new StringBuilder("wxb[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }

    private wxb() {
        throw null;
    }
}
