package defpackage;

import j$.util.Collection;
import java.io.File;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vch implements vcn {
    public final File a;
    private final boolean b;
    private final boolean c;
    private volatile String d;

    public vch(File file, boolean z, boolean z2) {
        this.a = file;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.vcn
    public final boolean a(avok avokVar) {
        ahmz ahmzVar = new ahmz(4);
        int i = avokVar.c;
        if (i == 101) {
            ahmzVar.g(((avog) avokVar.d).g);
        } else if (i == 103) {
            ahmzVar.g(((avod) avokVar.d).c);
        } else if (i == 102) {
            ahmzVar.g(((avof) avokVar.d).e);
        } else if (i == 105) {
            ahmzVar.g(((avoe) avokVar.d).c);
        } else if (i == 106) {
            ahmzVar.g(((avoh) avokVar.d).c);
        } else if (this.c && i == 107 && !((avph) avokVar.d).e.isEmpty()) {
            ahmzVar.g((avokVar.c == 107 ? (avph) avokVar.d : avph.a).e);
        }
        ahne ahneVar = (ahne) Collection.EL.stream(ahmzVar.f()).map(new tlv(this, 11)).collect(ahkt.a);
        if (!ahneVar.isEmpty()) {
            try {
                String str = this.d;
                if (str == null) {
                    str = this.a.getCanonicalPath();
                    this.d = str;
                }
                if (!Collection.EL.stream(ahneVar).allMatch(new vce(str, 3))) {
                    return false;
                }
            } catch (IOException unused) {
                return false;
            }
        }
        if (this.b) {
            ajkg ajkgVar = avokVar.i;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            if (ajoe.e(ajkgVar)) {
                return false;
            }
            ajkg ajkgVar2 = avokVar.j;
            if (ajkgVar2 == null) {
                ajkgVar2 = ajkg.a;
            }
            ajoe.f(ajkgVar2);
            if (ajoe.e(ajkgVar2) || ajkgVar2.equals(ajoe.a)) {
                return false;
            }
        }
        return true;
    }
}
