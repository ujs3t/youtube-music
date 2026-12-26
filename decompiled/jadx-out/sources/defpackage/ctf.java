package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ctf extends ctm {
    private coa a;
    private cte q;

    private static boolean d(byte[] bArr) {
        return bArr[0] == -1;
    }

    @Override // defpackage.ctm
    protected final long a(bnv bnvVar) {
        if (!d(bnvVar.b)) {
            return -1L;
        }
        int i = (bnvVar.b[2] & 255) >> 4;
        if (i != 6) {
            if (i == 7) {
                i = 7;
            }
            int e = apl.e(bnvVar, i);
            bnvVar.Q(0);
            return e;
        }
        bnvVar.R(4);
        bnvVar.z();
        int e2 = apl.e(bnvVar, i);
        bnvVar.Q(0);
        return e2;
    }

    @Override // defpackage.ctm
    protected final void b(boolean z) {
        super.b(z);
        if (z) {
            this.a = null;
            this.q = null;
        }
    }

    @Override // defpackage.ctm
    protected final boolean c(bnv bnvVar, long j, ixu ixuVar) {
        byte[] bArr = bnvVar.b;
        coa coaVar = this.a;
        if (coaVar == null) {
            coa coaVar2 = new coa(bArr, 17);
            this.a = coaVar2;
            bjw bjwVar = new bjw(coaVar2.c(Arrays.copyOfRange(bArr, 9, bnvVar.d), null));
            bjwVar.a("audio/ogg");
            ixuVar.a = new bjx(bjwVar);
            return true;
        }
        if ((bArr[0] & Byte.MAX_VALUE) == 3) {
            emi f = aue.f(bnvVar);
            coa e = coaVar.e(f);
            this.a = e;
            this.q = new cte(e, f);
            return true;
        }
        if (!d(bArr)) {
            return true;
        }
        cte cteVar = this.q;
        if (cteVar != null) {
            cteVar.a = j;
            ixuVar.b = cteVar;
        }
        ixuVar.a.getClass();
        return false;
    }
}
