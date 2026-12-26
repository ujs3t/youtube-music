package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cqo extends cqu implements cpx {
    public final String a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    private final cqu[] g;

    public cqo(String str, int i, int i2, long j, long j2, cqu[] cquVarArr) {
        super("CHAP");
        String str2;
        ahxw.bu(i <= i2);
        this.a = str;
        this.b = i;
        this.c = i2;
        int length = cquVarArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                str2 = null;
                break;
            }
            cqu cquVar = cquVarArr[i3];
            if (cquVar instanceof cqz) {
                cqz cqzVar = (cqz) cquVar;
                if (cqzVar.f.equals("TIT2") && !cqzVar.b.isEmpty()) {
                    str2 = (String) cqzVar.b.get(0);
                    break;
                }
            }
            i3++;
        }
        if (str2 != null) {
            new bjz(null, str2);
        }
        this.d = j;
        this.e = j2;
        this.g = cquVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cqo cqoVar = (cqo) obj;
            if (this.b == cqoVar.b && this.c == cqoVar.c && this.d == cqoVar.d && this.e == cqoVar.e && Objects.equals(this.a, cqoVar.a) && Arrays.equals(this.g, cqoVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b + 527;
        String str = this.a;
        long j = this.e;
        return (((((((i * 31) + this.c) * 31) + ((int) this.d)) * 31) + ((int) j)) * 31) + str.hashCode();
    }
}
