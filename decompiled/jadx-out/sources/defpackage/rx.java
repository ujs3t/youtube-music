package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rx extends vo {
    public final byte[] a;
    public final String b;
    public final String c;
    public final String d;
    private Integer e;

    public rx(byte[] bArr, String str, String str2, String str3) {
        super((byte[]) null);
        this.a = bArr;
        aug.h(bArr.length == 32, "The input digest isn't a sha-256 digest.");
        aug.l(str);
        this.b = str;
        aug.l(str2);
        this.c = str2;
        aug.l(str3);
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rx) {
            rx rxVar = (rx) obj;
            if (Arrays.equals(this.a, rxVar.a) && this.b.equals(rxVar.b) && this.c.equals(rxVar.c) && this.d.equals(rxVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.e;
        if (num == null) {
            num = Integer.valueOf(Objects.hash(Integer.valueOf(Arrays.hashCode(this.a)), this.b, this.c, this.d));
            this.e = num;
        }
        return num.intValue();
    }

    public final String toString() {
        vp vpVar = new vp();
        vpVar.a("{\n");
        vpVar.d();
        vpVar.a("packageName: \"");
        vpVar.a(this.b);
        vpVar.a("\",\n");
        vpVar.a("databaseName: \"");
        vpVar.a(this.c);
        vpVar.a("\",\n");
        vpVar.a("namespace: \"");
        vpVar.a(this.d);
        vpVar.a("\",\n");
        vpVar.a("digest: \"");
        int i = 0;
        while (true) {
            byte[] bArr = this.a;
            if (i >= bArr.length) {
                vpVar.a("\",\n");
                vpVar.c();
                vpVar.a("}");
                return vpVar.toString();
            }
            String hexString = Integer.toHexString(bArr[i] & 255);
            if (hexString.length() == 1) {
                vpVar.b('0');
            }
            vpVar.a(hexString);
            i++;
        }
    }
}
