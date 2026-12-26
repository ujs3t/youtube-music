package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nwe {
    public static aupz a(aupv aupvVar, int i, int i2) {
        aupz aupzVar = null;
        if (aupvVar != null && aupvVar.F() != 0) {
            int i3 = 0;
            for (int i4 = 0; i4 < aupvVar.F(); i4++) {
                aupz J = aupvVar.J(i4);
                if (J != null) {
                    long j = J.c;
                    int peekInt = i - Memory.peekInt(12 + j, false);
                    int peekInt2 = i2 - Memory.peekInt(j + 16, false);
                    int i5 = (peekInt * peekInt) + (peekInt2 * peekInt2);
                    if (aupzVar == null || i5 < i3) {
                        aupzVar = J;
                        i3 = i5;
                    }
                }
            }
        }
        return aupzVar;
    }
}
