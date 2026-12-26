package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afwa implements wib {
    private final afwi a;
    private final boolean b;

    public afwa(afwi afwiVar, boolean z) {
        this.a = afwiVar;
        this.b = z;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bb  */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        Object c;
        afwd afwdVar;
        asfu asfuVar = (asfu) alacVar.b(asfu.b);
        if (this.b && asfuVar.e) {
            afwi afwiVar = this.a;
            String str = asfuVar.d;
            if (afwiVar.g.g() && ((afwd) afwiVar.g.c()).a.equals(str)) {
                afwiVar.a();
                return;
            }
            return;
        }
        afwi afwiVar2 = this.a;
        String str2 = asfuVar.d;
        if (afwiVar2.g.g()) {
            if (((afwd) afwiVar2.g.c()).a.equals(str2)) {
                c = afwiVar2.g.c();
                afwdVar = (afwd) c;
                afwdVar.k = asfuVar.g.G();
                long j = (asfuVar.c & 4) == 0 ? asfuVar.f : 5000L;
                if (afwdVar.i) {
                    afwdVar.h(j);
                    afwdVar.i = true;
                    return;
                }
                return;
            }
            ((afwd) afwiVar2.g.c()).g();
        }
        jtd jtdVar = afwiVar2.h;
        jtdVar.e = ((cj) jtdVar.a).Q().L((awnu) jtdVar.b).an(new jmh(new ebl((Object) jtdVar, 13, (byte[][][]) null), 5), new jmh(jtc.a, 6));
        afwiVar2.g = ahhs.i(new afwd(afwiVar2.b, afwiVar2.e, afwiVar2.f, str2, afwiVar2.c, afwiVar2.d));
        c = afwiVar2.g.c();
        afwdVar = (afwd) c;
        afwdVar.k = asfuVar.g.G();
        if ((asfuVar.c & 4) == 0) {
        }
        if (afwdVar.i) {
        }
    }
}
