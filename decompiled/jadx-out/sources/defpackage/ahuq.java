package defpackage;

import java.io.File;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahuq extends ahur {
    private final String b;
    private final String c;
    private final int d;
    private final String e;
    private int f = 0;

    public ahuq(String str, String str2, int i, String str3) {
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = str3;
    }

    @Override // defpackage.ahur
    public final int a() {
        return (char) this.d;
    }

    @Override // defpackage.ahur
    public final String b() {
        return this.b.replace('/', '.');
    }

    @Override // defpackage.ahur
    public final String c() {
        String str = this.e;
        if (str == null) {
            return null;
        }
        return str.substring(str.lastIndexOf(File.separatorChar) + 1);
    }

    @Override // defpackage.ahur
    public final String d() {
        return this.c;
    }

    @Override // defpackage.ahur
    public final String e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ahuq)) {
            return false;
        }
        ahuq ahuqVar = (ahuq) obj;
        if (!this.c.equals(ahuqVar.c) || this.d != ahuqVar.d) {
            return false;
        }
        String str = this.b;
        String str2 = ahuqVar.b;
        if (str != str2) {
            if (str.length() != str2.length()) {
                return false;
            }
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                char charAt2 = str2.charAt(i);
                if (charAt != charAt2 && ((charAt & 65534) != 46 || (charAt ^ charAt2) != 1)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        int i = this.f;
        if (i != 0) {
            return i;
        }
        int hashCode = ((this.c.hashCode() + 4867) * 31) + this.d;
        this.f = hashCode;
        return hashCode;
    }
}
