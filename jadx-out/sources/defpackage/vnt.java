package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vnt {
    public final avpe a;
    public final avmm b;
    public final avmm c;
    public final avnf d;
    public final avnf e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    private final avpe i;

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a1, code lost:
    
        if (defpackage.axtx.c(r6, r7 == null ? defpackage.ajkg.a : r7) != false) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vnt(avpe avpeVar, avpe avpeVar2) {
        avnf avnfVar;
        ajlq ajlqVar;
        ajlq ajlqVar2;
        this.i = avpeVar;
        this.a = avpeVar2;
        avnf avnfVar2 = null;
        avmm ch = avpeVar != null ? aayo.ch(avpeVar) : null;
        this.b = ch;
        avmm ch2 = avpeVar2 != null ? aayo.ch(avpeVar2) : null;
        this.c = ch2;
        if (ch == null || (ajlqVar2 = ch.k) == null) {
            avnfVar = null;
        } else {
            ajkx ajkxVar = avnf.b;
            ajkxVar.getClass();
            avnfVar = (avnf) aayo.cc(ajlqVar2, ajkxVar);
        }
        this.d = avnfVar;
        if (ch2 != null && (ajlqVar = ch2.k) != null) {
            ajkx ajkxVar2 = avnf.b;
            ajkxVar2.getClass();
            avnfVar2 = (avnf) aayo.cc(ajlqVar, ajkxVar2);
        }
        this.e = avnfVar2;
        boolean z = true;
        boolean z2 = ch != null ? ch2 == null : ch2 != null;
        this.f = z2;
        this.g = (avnfVar == null || (avnfVar.c & 2) == 0 || avnfVar2 == null || (avnfVar2.c & 2) != 0) ? false : true;
        if (!z2) {
            if (ch != null && ch2 != null) {
                ajkg ajkgVar = ch.f;
                ajkgVar = ajkgVar == null ? ajkg.a : ajkgVar;
                ajkg ajkgVar2 = ch2.f;
                if (axtx.c(ajkgVar, ajkgVar2 == null ? ajkg.a : ajkgVar2)) {
                    ajkg ajkgVar3 = ch.g;
                    ajkgVar3 = ajkgVar3 == null ? ajkg.a : ajkgVar3;
                    ajkg ajkgVar4 = ch2.g;
                    if (axtx.c(ajkgVar3, ajkgVar4 == null ? ajkg.a : ajkgVar4)) {
                        ajkg ajkgVar5 = ch.h;
                        ajkgVar5 = ajkgVar5 == null ? ajkg.a : ajkgVar5;
                        ajkg ajkgVar6 = ch2.h;
                    }
                }
            }
            z = false;
        }
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vnt) {
            vnt vntVar = (vnt) obj;
            if (axtx.c(this.i, vntVar.i) && axtx.c(this.a, vntVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        avpe avpeVar = this.i;
        int hashCode = avpeVar == null ? 0 : avpeVar.hashCode();
        avpe avpeVar2 = this.a;
        return (hashCode * 31) + (avpeVar2 != null ? avpeVar2.hashCode() : 0);
    }

    public final String toString() {
        return "CompositionDiff(previousComposition=" + this.i + ", currentComposition=" + this.a + ')';
    }
}
