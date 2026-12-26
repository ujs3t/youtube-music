package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mso extends fjt {

    @flo(a = 13)
    mss a;

    @flo(a = 13)
    ndk b;

    @flo(a = 13)
    msv c;

    @flo(a = 13)
    tzn d;

    @Override // defpackage.fjt
    public final void b(aftp aftpVar) {
        Object obj = aftpVar.b;
        int i = aftpVar.a;
        if (i == Integer.MIN_VALUE) {
            this.d = (tzn) ((Object[]) obj)[0];
            return;
        }
        if (i == 0) {
            hfc hfcVar = new hfc();
            hfcVar.a = this.b;
            ndk ndkVar = (ndk) ((Object[]) obj)[0];
            if (ndkVar == null || !ndkVar.equals(hfcVar.a)) {
                hfcVar.a = ndkVar;
            }
            this.b = (ndk) hfcVar.a;
        }
    }
}
