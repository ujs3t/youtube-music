package defpackage;

import android.util.SparseIntArray;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zok extends cil {
    private final cjb e;
    private final ahkl f;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zok(cjb cjbVar, int[] iArr, int[] iArr2) {
        super(r3, r0);
        int length = iArr.length;
        bjx[] bjxVarArr = new bjx[length];
        for (int i = 0; i < length; i++) {
            bjxVarArr[i] = cjbVar.d().b(iArr[i]);
        }
        blh blhVar = new blh("", bjxVarArr);
        SparseIntArray sparseIntArray = new SparseIntArray();
        for (int i2 = 0; i2 < length; i2++) {
            sparseIntArray.put(iArr[i2], i2);
        }
        int length2 = iArr2.length;
        int[] iArr3 = new int[length2];
        for (int i3 = 0; i3 < length2; i3++) {
            iArr3[i3] = sparseIntArray.get(iArr2[i3]);
        }
        aaaa.a(length2 > 0);
        boolean z = length2 <= cjbVar.q();
        aaaa.b(z, "length." + length2 + ";parent." + cjbVar.q());
        this.e = cjbVar;
        this.f = new ahmo(length2);
        for (int i4 = 0; i4 < length2; i4++) {
            int p = cjbVar.p(iArr2[i4]);
            if (p == -1) {
                throw new IllegalArgumentException("trackNotInParent." + iArr2[i4]);
            }
            ahkl ahklVar = this.f;
            Integer valueOf = Integer.valueOf(p);
            if (ahklVar.containsKey(valueOf)) {
                throw new IllegalArgumentException("duplicate." + iArr2[i4]);
            }
            ((ahmo) this.f).g(valueOf, Integer.valueOf(i4), false);
        }
    }

    private final int i(int i) {
        ahkl ahklVar = this.f;
        Integer num = (Integer) ahklVar.ll().get(Integer.valueOf(i));
        ahklVar.ll();
        num.getClass();
        return num.intValue();
    }

    @Override // defpackage.cil, defpackage.cjb
    public final int e(long j, List list) {
        return this.e.e(j, list);
    }

    @Override // defpackage.cjb
    public final int f() {
        Integer num = (Integer) this.f.get(Integer.valueOf(this.e.f()));
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // defpackage.cjb
    public final int g() {
        return this.e.g();
    }

    @Override // defpackage.cjb
    public final Object h() {
        return this.e.h();
    }

    @Override // defpackage.cil, defpackage.cjb
    public final void l(float f) {
        this.e.l(f);
    }

    @Override // defpackage.cjb
    public final void m(long j, long j2, long j3, List list, cia[] ciaVarArr) {
        this.e.m(j, j2, j3, list, ciaVarArr);
    }

    @Override // defpackage.cil, defpackage.cjb
    public final boolean r(int i, long j) {
        try {
            return this.e.r(i(i), j);
        } catch (NullPointerException e) {
            aamd.b(aamb.b, aama.f, "Illegal index in SplitTrackSelection.excludeTrack.", e);
            return false;
        }
    }

    @Override // defpackage.cil, defpackage.cjb
    public final boolean s(int i, long j) {
        try {
            return this.e.s(i(i), j);
        } catch (NullPointerException e) {
            aamd.b(aamb.b, aama.f, "Illegal index in SplitTrackSelection.isTrackExcluded.", e);
            return true;
        }
    }
}
