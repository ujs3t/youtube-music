package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cqg implements bkp {
    private static final bjx f;
    private static final bjx g;
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final byte[] e;
    private int h;

    static {
        bjw bjwVar = new bjw();
        bjwVar.e("application/id3");
        f = new bjx(bjwVar);
        bjw bjwVar2 = new bjw();
        bjwVar2.e("application/x-scte35");
        g = new bjx(bjwVar2);
    }

    public cqg(String str, String str2, long j, long j2, byte[] bArr) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = bArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:?, code lost:
    
        return defpackage.cqg.f;
     */
    @Override // defpackage.bkp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final bjx a() {
        String str = this.a;
        int hashCode = str.hashCode();
        if (hashCode != -1468477611) {
            if (hashCode != -795945609) {
            }
        } else if (str.equals("urn:scte:scte35:2014:bin")) {
            return g;
        }
        return null;
    }

    @Override // defpackage.bkp
    public final byte[] c() {
        if (a() != null) {
            return this.e;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cqg cqgVar = (cqg) obj;
            if (this.c == cqgVar.c && this.d == cqgVar.d && Objects.equals(this.a, cqgVar.a) && Objects.equals(this.b, cqgVar.b) && Arrays.equals(this.e, cqgVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.h;
        if (i != 0) {
            return i;
        }
        String str = this.a;
        int hashCode = str != null ? str.hashCode() : 0;
        String str2 = this.b;
        int hashCode2 = ((((((((hashCode + 527) * 31) + (str2 != null ? str2.hashCode() : 0)) * 31) + a.bl(this.c)) * 31) + a.bl(this.d)) * 31) + Arrays.hashCode(this.e);
        this.h = hashCode2;
        return hashCode2;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.a + ", id=" + this.d + ", durationMs=" + this.c + ", value=" + this.b;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ void b(bkn bknVar) {
    }
}
