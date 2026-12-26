package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wsk extends enr implements Comparable {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;

    public wsk(String str, String str2, boolean z, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        wsk wskVar = (wsk) obj;
        if (wskVar == null) {
            return 1;
        }
        return this.b.compareTo(wskVar.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wsk)) {
            return false;
        }
        wsk wskVar = (wsk) obj;
        return this.c == wskVar.c && this.d == wskVar.d && Objects.equals(this.a, wskVar.a) && Objects.equals(this.b, wskVar.b);
    }

    public final int hashCode() {
        return (((((a.bk(this.c) * 31) + a.bk(this.d)) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, Boolean.valueOf(this.c), Boolean.valueOf(this.d)};
        String[] split = "id;displayName;isAutoDubbed;isDefault".split(";");
        StringBuilder sb = new StringBuilder("wsk[");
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
}
