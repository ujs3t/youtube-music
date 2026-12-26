package defpackage;

import java.lang.reflect.Array;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class uw extends ss {
    public final Set c;

    public uw(String str) {
        super("", str, "VisibilityType");
        this.c = new agd(0);
    }

    @Override // defpackage.ss
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public final ux d() {
        agd agdVar = (agd) this.c;
        int i = agdVar.c;
        String[] strArr = new String[i];
        int i2 = 0;
        byte[][] bArr = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i, 32);
        agc agcVar = new agc(agdVar);
        while (agcVar.hasNext()) {
            ta taVar = (ta) agcVar.next();
            strArr[i2] = taVar.a();
            bArr[i2] = taVar.b();
            i2++;
        }
        i("packageName", strArr);
        c("sha256Cert", bArr);
        return new ux(super.d());
    }
}
